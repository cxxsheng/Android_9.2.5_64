.class public Lcom/tencent/qqlive/tvkplayer/postprocess/tpprocessor/TVKLiveConcertFx;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKLiveConcertFx;


# static fields
.field private static final AUDIO_EFFECT_LIVE_CONCERT:Ljava/lang/String; = "live_concert"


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


# virtual methods
.method public audioFxDescription()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "live_concert"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
