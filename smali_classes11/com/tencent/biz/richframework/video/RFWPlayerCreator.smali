.class public abstract Lcom/tencent/biz/richframework/video/RFWPlayerCreator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH&J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H&J\u001c\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H&J\"\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H&R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/video/RFWPlayerCreator;",
        "",
        "rfwPlayer",
        "Lcom/tencent/biz/richframework/video/RFWPlayer;",
        "sceneId",
        "",
        "(Lcom/tencent/biz/richframework/video/RFWPlayer;I)V",
        "getRfwPlayer",
        "()Lcom/tencent/biz/richframework/video/RFWPlayer;",
        "getSceneId",
        "()I",
        "createPlayerVideoView",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        "createSuperVideoInfo",
        "Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;",
        "layerVideoInfo",
        "Lcom/tencent/richframework/video/RFWPlayerVideoInfo;",
        "ensureSuperPlayer",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "videoView",
        "surface",
        "Landroid/view/Surface;",
        "tryToOpenMediaPlayer",
        "",
        "superPlayer",
        "superPlayerVideoInfo",
        "qq-video-kit_release"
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
.field private final rfwPlayer:Lcom/tencent/biz/richframework/video/RFWPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sceneId:I


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/video/RFWPlayer;I)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/video/RFWPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rfwPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->rfwPlayer:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->sceneId:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract createPlayerVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createSuperVideoInfo(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .param p1    # Lcom/tencent/richframework/video/RFWPlayerVideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract ensureSuperPlayer(Lcom/tencent/superplayer/view/ISPlayerVideoView;Landroid/view/Surface;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .param p1    # Lcom/tencent/superplayer/view/ISPlayerVideoView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getRfwPlayer()Lcom/tencent/biz/richframework/video/RFWPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->rfwPlayer:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSceneId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->sceneId:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract tryToOpenMediaPlayer(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)Z
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/richframework/video/RFWPlayerVideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
