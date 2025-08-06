.class public final Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008H\u0010IJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J5\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2%\u0010\r\u001a!\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0006j\u0002`\u000cH\u0002J5\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2%\u0010\r\u001a!\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0006j\u0002`\u000cH\u0002J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J\u001c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00132\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002J\u00a3\u0001\u0010\'\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001c2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2&\u0010#\u001a\"\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c\u0018\u00010!j\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c\u0018\u0001`\"2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$2%\u0010\r\u001a!\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0006j\u0002`\u000cH\u0016J*\u0010*\u001a\u00020)2\u0006\u0010(\u001a\u00020$2\u0018\u0010\r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\u0004\u0012\u00020\u000b0\u0006H\u0016J\u0010\u0010-\u001a\u00020,2\u0006\u0010+\u001a\u00020\u0014H\u0016J\u0010\u00100\u001a\u00020\u001c2\u0006\u0010/\u001a\u00020.H\u0016J2\u00102\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u00101\u001a\u0004\u0018\u00010\u001f2\u0006\u0010%\u001a\u00020$H\u0016J9\u00104\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020$2\'\u00103\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u000b0\u0006H\u0016J\u0008\u00105\u001a\u00020\u000bH\u0016J\u009b\u0001\u00109\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001a2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00132\u0008\u00108\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001c2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u001e\u0010#\u001a\u001a\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010!j\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u0001`\"2%\u0010\r\u001a!\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0006j\u0002`\u000cH\u0016J[\u0010>\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010;\u001a\u00020:2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020<2\n\u0010=\u001a\u0006\u0012\u0002\u0008\u00030\u00132%\u0010\r\u001a!\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0006j\u0002`\u000cH\u0016J\u001c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020?0\u0013H\u0016J\u001c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020?0\u00132\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00140BH\u0016J\u001e\u0010G\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000b0EH\u0016\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;",
        "Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "origin",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "convertMediaInfo",
        "Lkotlin/Function1;",
        "Lcom/tencent/guild/api/media/album/a;",
        "Lkotlin/ParameterName;",
        "name",
        "albumResult",
        "",
        "Lcom/tencent/guild/api/media/album/StartAlbumCB;",
        "cb",
        "Landroidx/activity/result/ActivityResultCallback;",
        "Landroidx/activity/result/ActivityResult;",
        "activityResultCallback",
        "newActivityResultCallback",
        "convertOldMediaInfoToNew",
        "",
        "Lcom/tencent/guild/api/media/album/e;",
        "selectedList",
        "Lcom/tencent/qqnt/qbasealbum/model/SelectMediaInfo;",
        "getSelectedList",
        "Landroid/app/Activity;",
        "activity",
        "Lrs/a;",
        "launch",
        "",
        "channelId",
        "guildId",
        "Landroid/content/Intent;",
        "data",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "replaceMediaInfo",
        "",
        "directMessage",
        "showFinishBtn",
        "openNewAlbumFromPhotoPanel",
        "showVideo",
        "Lcom/tencent/guild/aio/panel/photo/QueryMediaTask;",
        "queryMediaTask",
        "info",
        "Ljava/net/URL;",
        "generateAlbumThumbURL",
        "",
        "time",
        "formatTimeToString",
        "openAioIntent",
        "openCameraSendMsg",
        "callback",
        "queryMediaTaskNew",
        "peakPreload",
        "paths",
        "selectPaths",
        "currentPath",
        "photoPanelItemClick",
        "Landroid/content/Context;",
        "context",
        "",
        "mDatas",
        "postMediaItemClick",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgs",
        "msgElement2MediaInfo",
        "",
        "photos",
        "guildMediaInfo2MsgElement",
        "Lkotlin/Function0;",
        "allGranted",
        "checkAIOAlbumPermission",
        "<init>",
        "()V",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;->activityResultCallback$lambda$12(Lkotlin/jvm/functions/Function1;Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$convertMediaInfo(Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;->convertMediaInfo(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final activityResultCallback(Lkotlin/jvm/functions/Function1;)Landroidx/activity/result/ActivityResultCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/api/media/album/a;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/activity/result/ActivityResultCallback<",
            "Landroidx/activity/result/ActivityResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/api/media/album/impl/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/guild/api/media/album/impl/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final activityResultCallback$lambda$12(Lkotlin/jvm/functions/Function1;Landroidx/activity/result/ActivityResult;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "select_photos"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/guild/api/media/album/impl/a;

    .line 50
    .line 51
    const-string/jumbo v4, "it"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v2}, Lcom/tencent/guild/api/media/album/impl/a;-><init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const-string/jumbo v2, "PhotoConst.editPathMap"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    check-cast v0, Ljava/util/HashMap;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    const-string/jumbo v4, "original_pic"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v4, 0x1

    .line 107
    if-ne v2, v4, :cond_3

    .line 108
    .line 109
    move v3, v4

    .line 110
    :cond_3
    new-instance v2, Lcom/tencent/guild/api/media/album/a;

    .line 111
    .line 112
    const-string/jumbo v4, "result"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, p1, v1, v0, v3}, Lcom/tencent/guild/api/media/album/a;-><init>(Landroidx/activity/result/ActivityResult;Ljava/util/List;Ljava/util/HashMap;Z)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;->newActivityResultCallback$lambda$14(Lkotlin/jvm/functions/Function1;Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final convertMediaInfo(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->get_id()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getFileSize()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getAddedDate()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getModifiedDate()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getOrientation()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->f(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMChecked()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->isSegment()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSegment:Z

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getSelectStatus()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getRotation()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getThumbWidth()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getThumbHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getIndex()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->index:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPosition()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMMimeType()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaWidth()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaHeight()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaBitrate()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaBitrate:J

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->isSystemMeidaStore()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->isRegionThumbUseNewDecoder()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRegionThumbUseNewDecoder:Z

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPanoramaPhotoType()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->panoramaPhotoType:I

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMMediaType()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->isVideoReady()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isVideoReady:Z

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMaterialID()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->materialID:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMaterialName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->materialName:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getFilterID()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->filterID:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getScheme()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->scheme:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getShowCircleTakeSame()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->showCircleTakeSame:I

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMissionID()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getThumbnailProgress()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailProgress:F

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaOriginWidth()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginWidth:I

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaOriginHeight()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginHeight:I

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaOriginSize()J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginSize:J

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMediaOriginBitrate()J

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginBitrate:J

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMOriginPath()Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMKuolieId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieId:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMKuolieCenterX()F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieCenterX:F

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMKuolieCenterY()F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieCenterY:F

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMKuolieRotate()F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieRotate:F

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMKuolieWidthScale()F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieWidthScale:F

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMKuolieHeightScale()F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieHeightScale:F

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPicPathBeforeEdit()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->picPathBeforeEdit:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getVideoMimeType()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->videoMimeType:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->isHDRVideo()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    iput-boolean p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isHDRVideo:Z

    .line 279
    .line 280
    return-object v0
.end method

.method private final convertOldMediaInfoToNew(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->set_id(J)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPath(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setFileSize(J)V

    .line 22
    .line 23
    .line 24
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setAddedDate(J)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setModifiedDate(J)V

    .line 32
    .line 33
    .line 34
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setOrientation(I)V

    .line 37
    .line 38
    .line 39
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->t(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;J)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMChecked(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSegment:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setSegment(Z)V

    .line 52
    .line 53
    .line 54
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setSelectStatus(I)V

    .line 57
    .line 58
    .line 59
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setRotation(I)V

    .line 62
    .line 63
    .line 64
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbWidth(I)V

    .line 67
    .line 68
    .line 69
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbHeight(I)V

    .line 72
    .line 73
    .line 74
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->index:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setIndex(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 80
    .line 81
    const-string/jumbo v2, "origin.position"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPosition(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMMimeType(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaWidth(I)V

    .line 102
    .line 103
    .line 104
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaHeight(I)V

    .line 107
    .line 108
    .line 109
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaBitrate:J

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaBitrate(J)V

    .line 112
    .line 113
    .line 114
    iget-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setSystemMeidaStore(Z)V

    .line 117
    .line 118
    .line 119
    iget-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRegionThumbUseNewDecoder:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setRegionThumbUseNewDecoder(Z)V

    .line 122
    .line 123
    .line 124
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->panoramaPhotoType:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPanoramaPhotoType(I)V

    .line 127
    .line 128
    .line 129
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMMediaType(I)V

    .line 132
    .line 133
    .line 134
    iget-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isVideoReady:Z

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setVideoReady(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->materialID:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMaterialID(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->materialName:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMaterialName(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->filterID:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setFilterID(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->scheme:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setScheme(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->showCircleTakeSame:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setShowCircleTakeSame(I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMissionID(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailProgress:F

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbnailProgress(F)V

    .line 172
    .line 173
    .line 174
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginWidth:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaOriginWidth(I)V

    .line 177
    .line 178
    .line 179
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginHeight:I

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaOriginHeight(I)V

    .line 182
    .line 183
    .line 184
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginSize:J

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaOriginSize(J)V

    .line 187
    .line 188
    .line 189
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaOriginBitrate:J

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMediaOriginBitrate(J)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMOriginPath(Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieId:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieId(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieCenterX:F

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieCenterX(F)V

    .line 207
    .line 208
    .line 209
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieCenterY:F

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieCenterY(F)V

    .line 212
    .line 213
    .line 214
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieRotate:F

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieRotate(F)V

    .line 217
    .line 218
    .line 219
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieWidthScale:F

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieWidthScale(F)V

    .line 222
    .line 223
    .line 224
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mKuolieHeightScale:F

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setMKuolieHeightScale(F)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->picPathBeforeEdit:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPicPathBeforeEdit(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->videoMimeType:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setVideoMimeType(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isHDRVideo:Z

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setHDRVideo(Z)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method

.method private final getSelectedList(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/guild/api/media/album/e;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/SelectMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/guild/api/media/album/e;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/guild/api/media/album/e;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.activity.photo.LocalMediaInfo"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;->convertOldMediaInfoToNew(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->toSelectMediaInfo()Lcom/tencent/qqnt/qbasealbum/model/SelectMediaInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v0
.end method

.method private final newActivityResultCallback(Lkotlin/jvm/functions/Function1;)Landroidx/activity/result/ActivityResultCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/api/media/album/a;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/activity/result/ActivityResultCallback<",
            "Landroidx/activity/result/ActivityResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/api/media/album/impl/c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/guild/api/media/album/impl/c;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final newActivityResultCallback$lambda$14(Lkotlin/jvm/functions/Function1;Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;Landroidx/activity/result/ActivityResult;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "ALBUM_RESULT"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->f()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 67
    .line 68
    new-instance v4, Lcom/tencent/guild/api/media/album/impl/a;

    .line 69
    .line 70
    invoke-direct {p1, v3}, Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;->convertMediaInfo(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v4, v3}, Lcom/tencent/guild/api/media/album/impl/a;-><init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance p1, Lcom/tencent/guild/api/media/album/a;

    .line 82
    .line 83
    const-string/jumbo v1, "result"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->e()Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->h()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-direct {p1, p2, v2, v1, v0}, Lcom/tencent/guild/api/media/album/a;-><init>(Landroidx/activity/result/ActivityResult;Ljava/util/List;Ljava/util/HashMap;Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public checkAIOAlbumPermission(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "allGranted"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 36
    .line 37
    const-string/jumbo v1, "biz_src_sq_aio_album"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "open_aio_album"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_STORAGE:[Ljava/lang/String;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl$a;

    .line 53
    .line 54
    invoke-direct {v1, p2}, Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public formatTimeToString(J)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->formatTimeToString(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "formatTimeToString(time)"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public generateAlbumThumbURL(Lcom/tencent/guild/api/media/album/e;)Ljava/net/URL;
    .locals 1
    .param p1    # Lcom/tencent/guild/api/media/album/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/tencent/guild/api/media/album/impl/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/guild/api/media/album/impl/a;->f()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "FLOW_THUMB"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)Ljava/net/URL;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "generateAlbumThumbURL(in\u2026r.ALBUM_THUMB_FLOW_THUMB)"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public guildMediaInfo2MsgElement(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/guild/api/media/album/e;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "photos"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_9

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/guild/api/media/album/e;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/guild/api/media/album/e;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {}, Lcom/tencent/guild/api/media/album/c;->a()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string/jumbo v4, "this as java.lang.String).getBytes(charset)"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "(it.realMediaInfo() as? \u2026fo)?.toJsonString() ?: \"\""

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-ne v2, v3, :cond_4

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    iput v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 57
    .line 58
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/tencent/guild/api/media/album/e;->d()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    instance-of v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v1, v7

    .line 77
    :goto_1
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toJsonString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    :cond_2
    if-nez v7, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v5, v7

    .line 90
    :goto_2
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    invoke-virtual {v5, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->extBufForUI:[B

    .line 100
    .line 101
    :goto_3
    move-object v7, v2

    .line 102
    goto :goto_6

    .line 103
    :cond_4
    invoke-static {}, Lcom/tencent/guild/api/media/album/c;->b()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ne v2, v3, :cond_8

    .line 108
    .line 109
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 110
    .line 111
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x5

    .line 115
    iput v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 116
    .line 117
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 118
    .line 119
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 123
    .line 124
    invoke-interface {v1}, Lcom/tencent/guild/api/media/album/e;->d()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    instance-of v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 129
    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    move-object v1, v7

    .line 136
    :goto_4
    if-eqz v1, :cond_6

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toJsonString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :cond_6
    if-nez v7, :cond_7

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v5, v7

    .line 149
    :goto_5
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    invoke-virtual {v5, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->extBufForUI:[B

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    :goto_6
    if-eqz v7, :cond_0

    .line 162
    .line 163
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_9
    return-object v0
.end method

.method public msgElement2MediaInfo(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/guild/api/media/album/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 29
    .line 30
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->extBufForUI:[B

    .line 42
    .line 43
    const-string/jumbo v2, "it.extBufForUI"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->formObjectByJsonString(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/tencent/guild/api/media/album/impl/a;

    .line 61
    .line 62
    const-string/jumbo v3, "localMediaInfo"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v1}, Lcom/tencent/guild/api/media/album/impl/a;-><init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v2

    .line 72
    :goto_2
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object v0
.end method

.method public openCameraSendMsg(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Intent;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "activity"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string/jumbo v1, "key_guild_open_aio_intent"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p4, "AECAMERA_MODE"

    .line 39
    .line 40
    .line 41
    const/16 v1, 0xcc

    .line 42
    .line 43
    invoke-virtual {v0, p4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    if-eqz p5, :cond_2

    .line 47
    .line 48
    const-string/jumbo p4, "ability_flag"

    .line 49
    .line 50
    .line 51
    const/4 p5, 0x2

    .line 52
    invoke-virtual {v0, p4, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p4, "guild_direct_message_flag"

    .line 56
    .line 57
    .line 58
    const/4 p5, 0x1

    .line 59
    invoke-virtual {v0, p4, p5}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 60
    .line 61
    .line 62
    :cond_2
    const-class p4, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi;

    .line 63
    .line 64
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    check-cast p4, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi;

    .line 69
    .line 70
    invoke-interface {p4, p3, p1, p2, v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi;->openCamera(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public openNewAlbumFromPhotoPanel(Landroid/app/Activity;Lrs/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/util/HashMap;ZZLkotlin/jvm/functions/Function1;)V
    .locals 14
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lrs/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/guild/api/media/album/e;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/api/media/album/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    move-object/from16 v3, p10

    .line 7
    .line 8
    const-string/jumbo v4, "activity"

    .line 9
    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "launch"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "selectedList"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "cb"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-class v4, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v5, v4

    .line 40
    check-cast v5, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi;

    .line 41
    .line 42
    new-instance v7, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p0, v2}, Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;->getSelectedList(Ljava/util/List;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v8, p4

    .line 54
    .line 55
    move-object/from16 v9, p5

    .line 56
    .line 57
    move-object/from16 v10, p6

    .line 58
    .line 59
    move/from16 v11, p8

    .line 60
    .line 61
    move/from16 v12, p9

    .line 62
    .line 63
    move-object/from16 v13, p7

    .line 64
    .line 65
    invoke-interface/range {v5 .. v13}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi;->getOpenAlbumIntent(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ZZLjava/util/HashMap;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v4, "intent"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v3}, Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;->newActivityResultCallback(Lkotlin/jvm/functions/Function1;)Landroidx/activity/result/ActivityResultCallback;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v1, v2, v3}, Lrs/a;->a(Landroid/content/Intent;Landroidx/activity/result/ActivityResultCallback;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public peakPreload()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;->preLoadPeakProcess(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public photoPanelItemClick(Lrs/a;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .param p1    # Lrs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/guild/api/media/album/e;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Ljava/util/HashMap<",
            "**>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/api/media/album/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    move-object/from16 v3, p9

    .line 7
    .line 8
    const-string/jumbo v4, "launch"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "paths"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "selectPaths"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "cb"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class v4, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi;

    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v6, 0xa

    .line 46
    .line 47
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lcom/tencent/guild/api/media/album/e;

    .line 69
    .line 70
    invoke-interface {v8}, Lcom/tencent/guild/api/media/album/e;->getPath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/16 v6, 0x10

    .line 92
    .line 93
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/tencent/guild/api/media/album/e;

    .line 117
    .line 118
    new-instance v8, Lkotlin/Pair;

    .line 119
    .line 120
    invoke-interface {v4}, Lcom/tencent/guild/api/media/album/e;->getPath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-interface {v4}, Lcom/tencent/guild/api/media/album/e;->d()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Ljava/util/ArrayList;

    .line 149
    .line 150
    check-cast v2, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 153
    .line 154
    .line 155
    move-object v6, v7

    .line 156
    move-object v7, v1

    .line 157
    move-object/from16 v9, p4

    .line 158
    .line 159
    move-object/from16 v10, p5

    .line 160
    .line 161
    move-object/from16 v11, p6

    .line 162
    .line 163
    move-object/from16 v12, p7

    .line 164
    .line 165
    move-object/from16 v13, p8

    .line 166
    .line 167
    invoke-interface/range {v5 .. v13}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi;->getPhotoPreviewFromPhotoPanelURIReq(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/util/HashMap;)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getURI()Landroid/net/Uri;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v4, p0

    .line 183
    invoke-direct {p0, v3}, Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;->activityResultCallback(Lkotlin/jvm/functions/Function1;)Landroidx/activity/result/ActivityResultCallback;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {p1, v2, v3, v1}, Lrs/a;->b(Ljava/lang/String;Landroidx/activity/result/ActivityResultCallback;Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public postMediaItemClick(Lrs/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lrs/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs/a;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/guild/api/media/album/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "launch"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "channelId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "data"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "mDatas"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "cb"

    .line 32
    .line 33
    .line 34
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi;

    .line 44
    .line 45
    invoke-interface {v0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi;->getPostMediaItemClickURIReq(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qroute/route/URIRequest;->getURI()Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p6}, Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;->activityResultCallback(Lkotlin/jvm/functions/Function1;)Landroidx/activity/result/ActivityResultCallback;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p1, p3, p4, p2}, Lrs/a;->b(Ljava/lang/String;Landroidx/activity/result/ActivityResultCallback;Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public queryMediaTask(ZLkotlin/jvm/functions/Function1;)Lcom/tencent/guild/aio/panel/photo/QueryMediaTask;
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
            ">;)",
            "Lcom/tencent/guild/aio/panel/photo/QueryMediaTask;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/guild/aio/panel/photo/QueryMediaTask;

    invoke-direct {v0, p1, p2}, Lcom/tencent/guild/aio/panel/photo/QueryMediaTask;-><init>(ZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic queryMediaTask(ZLkotlin/jvm/functions/Function1;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;->queryMediaTask(ZLkotlin/jvm/functions/Function1;)Lcom/tencent/guild/aio/panel/photo/QueryMediaTask;

    move-result-object p1

    return-object p1
.end method

.method public queryMediaTaskNew(ZLkotlin/jvm/functions/Function1;)V
    .locals 2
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
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->CREATOR:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$b;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$a;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$a;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$a;->g(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$a;->a()Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;->CREATOR:Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$b;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$a;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$a;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter$a;->a()Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/a;->a:Lcom/tencent/qqnt/qbasealbum/a;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl$queryMediaTaskNew$1;

    .line 39
    .line 40
    invoke-direct {v1, p2, p0}, Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl$queryMediaTaskNew$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/guild/api/media/album/impl/NTGuildAlbumApiImpl;)V

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x32

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/qqnt/qbasealbum/a;->k(Lcom/tencent/qqnt/qbasealbum/filter/MediaFilter;ILkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
