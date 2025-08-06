.class Lcom/tencent/tavkit/composition/model/TAVTransition$EmptyAudioTransition;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavkit/composition/model/TAVTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EmptyAudioTransition"
.end annotation


# instance fields
.field private duration:Lcom/tencent/tav/coremedia/CMTime;

.field private identifier:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tavkit/composition/model/TAVTransition$EmptyAudioTransition;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public applyNextAudioMixInputParameters(Lcom/tencent/tav/core/MutableAudioMixInputParameters;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    return-void
.end method

.method public applyPreviousAudioMixInputParameters(Lcom/tencent/tav/core/MutableAudioMixInputParameters;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVTransition$EmptyAudioTransition;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVTransition$EmptyAudioTransition;->identifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setIdentifier(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/model/TAVTransition$EmptyAudioTransition;->identifier:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
