.class public Lcom/tencent/qqlive/tvkplayer/postprocess/tpprocessor/TVKPanoSurroundFx;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKPanoSurroundFx;


# static fields
.field private static final AUDIO_EFFECT_PANO_SURROUND:Ljava/lang/String; = "pano_surround"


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
    const-string/jumbo v0, "pano_surround"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
