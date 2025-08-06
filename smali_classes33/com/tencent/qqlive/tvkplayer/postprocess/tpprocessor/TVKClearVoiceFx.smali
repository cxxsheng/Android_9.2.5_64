.class public Lcom/tencent/qqlive/tvkplayer/postprocess/tpprocessor/TVKClearVoiceFx;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKClearVoiceFx;


# static fields
.field private static final AUDIO_EFFECT_CLEAR_VOICE:Ljava/lang/String; = "clear_voice"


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
    const-string/jumbo v0, "clear_voice"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
