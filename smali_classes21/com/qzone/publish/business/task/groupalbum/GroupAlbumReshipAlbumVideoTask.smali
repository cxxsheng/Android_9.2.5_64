.class public final Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumVideoTask;
.super Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumVideoTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\u0011\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumVideoTask;",
        "Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask;",
        "",
        "getLogTag",
        "",
        "getFakeSize",
        "Lcom/qzone/publish/business/task/c;",
        "getInfo",
        "",
        "isVideoTask",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;",
        "params",
        "<init>",
        "(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;)V",
        "Companion",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumVideoTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GroupAlbumReshipAlbumVideoTask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumVideoTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumVideoTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumVideoTask;->Companion:Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumVideoTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumVideoTask;-><init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;)V
    .locals 1
    .param p1    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask;-><init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    move-object v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1fff

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v18}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;JIILcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :goto_0
    invoke-direct {v1, v0}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumVideoTask;-><init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;)V

    return-void
.end method


# virtual methods
.method protected getFakeSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInfo()Lcom/qzone/publish/business/task/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadBaseTask;->params:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->getAlbumInfo()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;->getAlbumName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "\u8f6c\u8f7d\u89c6\u9891\u5230\u76f8\u518c\u300a"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "\u300b"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadBaseTask;->params:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->getMediaWrapperList()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    :cond_0
    const-string/jumbo v1, ""

    .line 66
    .line 67
    .line 68
    :cond_1
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, v0, Lcom/qzone/publish/business/task/c;->i:Z

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumUploadBaseTask;->params:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->getMediaWrapperList()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->extraInfo:Ljava/util/Map;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const-string/jumbo v2, "status"

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const/4 v1, 0x0

    .line 106
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const/4 v1, 0x0

    .line 122
    :goto_1
    invoke-virtual {p0, v1}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask;->getDetail(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v1, "info"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/groupalbum/GroupAlbumReshipAlbumTask;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "_GroupAlbumReshipAlbumVideoTask"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public isVideoTask()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
