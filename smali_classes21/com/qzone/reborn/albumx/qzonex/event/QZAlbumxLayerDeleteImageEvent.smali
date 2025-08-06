.class public final Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerDeleteImageEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000eR\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000b\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerDeleteImageEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "fromFeedDetail",
        "",
        "feedId",
        "",
        "batchId",
        "isVideo",
        "lloc",
        "(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V",
        "getBatchId",
        "()Ljava/lang/String;",
        "getFeedId",
        "getFromFeedDetail",
        "()Z",
        "setFromFeedDetail",
        "(Z)V",
        "getLloc",
        "setLloc",
        "(Ljava/lang/String;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feedId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fromFeedDetail:Z

.field private final isVideo:Z

.field private lloc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "batchId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "lloc"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerDeleteImageEvent;->fromFeedDetail:Z

    .line 23
    .line 24
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerDeleteImageEvent;->feedId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerDeleteImageEvent;->batchId:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p4, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerDeleteImageEvent;->isVideo:Z

    .line 29
    .line 30
    iput-object p5, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerDeleteImageEvent;->lloc:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerDeleteImageEvent;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerDeleteImageEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFromFeedDetail()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerDeleteImageEvent;->fromFeedDetail:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLloc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerDeleteImageEvent;->lloc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerDeleteImageEvent;->isVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setFromFeedDetail(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerDeleteImageEvent;->fromFeedDetail:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLloc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxLayerDeleteImageEvent;->lloc:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
