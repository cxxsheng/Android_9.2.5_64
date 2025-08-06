.class public final Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicLyricEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicLyricEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "editorMusicInfo",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
        "savedMusicStartTimeInMs",
        "",
        "videoClipDurationInMs",
        "",
        "forceRefreshWaveView",
        "",
        "(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/Integer;JZ)V",
        "getEditorMusicInfo",
        "()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
        "getForceRefreshWaveView",
        "()Z",
        "getSavedMusicStartTimeInMs",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getVideoClipDurationInMs",
        "()J",
        "qq-wink-impl_release"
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
.field private final editorMusicInfo:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final forceRefreshWaveView:Z

.field private final savedMusicStartTimeInMs:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoClipDurationInMs:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/Integer;JZ)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "editorMusicInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicLyricEvent;->editorMusicInfo:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicLyricEvent;->savedMusicStartTimeInMs:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-wide p3, p0, Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicLyricEvent;->videoClipDurationInMs:J

    .line 15
    .line 16
    iput-boolean p5, p0, Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicLyricEvent;->forceRefreshWaveView:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getEditorMusicInfo()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicLyricEvent;->editorMusicInfo:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForceRefreshWaveView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicLyricEvent;->forceRefreshWaveView:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSavedMusicStartTimeInMs()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicLyricEvent;->savedMusicStartTimeInMs:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoClipDurationInMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/music/event/WinkMusicLyricEvent;->videoClipDurationInMs:J

    .line 2
    .line 3
    return-wide v0
.end method
