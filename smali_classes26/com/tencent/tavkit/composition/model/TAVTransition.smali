.class public Lcom/tencent/tavkit/composition/model/TAVTransition;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavkit/composition/model/TAVTransition$EmptyVideoTransition;,
        Lcom/tencent/tavkit/composition/model/TAVTransition$EmptyAudioTransition;
    }
.end annotation


# instance fields
.field private audioTransition:Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;

.field private duration:Lcom/tencent/tav/coremedia/CMTime;

.field private videoTransition:Lcom/tencent/tavkit/composition/video/TAVVideoTransition;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tavkit/composition/model/TAVTransition;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/tavkit/composition/model/TAVTransition$EmptyAudioTransition;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/model/TAVTransition$EmptyAudioTransition;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVTransition;->audioTransition:Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/tavkit/composition/model/TAVTransition$EmptyVideoTransition;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/model/TAVTransition$EmptyVideoTransition;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVTransition;->videoTransition:Lcom/tencent/tavkit/composition/video/TAVVideoTransition;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getAudioTransition()Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVTransition;->audioTransition:Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVTransition;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoTransition()Lcom/tencent/tavkit/composition/video/TAVVideoTransition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVTransition;->videoTransition:Lcom/tencent/tavkit/composition/video/TAVVideoTransition;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAudioTransition(Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/model/TAVTransition;->audioTransition:Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoTransition(Lcom/tencent/tavkit/composition/video/TAVVideoTransition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/model/TAVTransition;->videoTransition:Lcom/tencent/tavkit/composition/video/TAVVideoTransition;

    .line 2
    .line 3
    return-void
.end method
