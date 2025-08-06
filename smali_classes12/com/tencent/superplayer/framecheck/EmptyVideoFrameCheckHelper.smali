.class public Lcom/tencent/superplayer/framecheck/EmptyVideoFrameCheckHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/framecheck/IVideoFrameCheckHelper;


# static fields
.field private static mInstance:Lcom/tencent/superplayer/framecheck/EmptyVideoFrameCheckHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static getInstance()Lcom/tencent/superplayer/framecheck/EmptyVideoFrameCheckHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/superplayer/framecheck/EmptyVideoFrameCheckHelper;->mInstance:Lcom/tencent/superplayer/framecheck/EmptyVideoFrameCheckHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/superplayer/framecheck/EmptyVideoFrameCheckHelper;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/superplayer/framecheck/EmptyVideoFrameCheckHelper;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/superplayer/framecheck/EmptyVideoFrameCheckHelper;->mInstance:Lcom/tencent/superplayer/framecheck/EmptyVideoFrameCheckHelper;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/superplayer/framecheck/EmptyVideoFrameCheckHelper;->mInstance:Lcom/tencent/superplayer/framecheck/EmptyVideoFrameCheckHelper;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public onFirstFrameRendered()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerRelease()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerReset()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnVideoFrameCheckListener(Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$OnVideoFrameCheckListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V
    .locals 0

    .line 1
    return-void
.end method
