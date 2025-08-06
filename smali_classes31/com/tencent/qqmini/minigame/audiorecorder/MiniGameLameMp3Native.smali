.class public Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Native;
.super Ljava/lang/Object;
.source "P"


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

.method public static native close()V
.end method

.method public static native encode([S[SI[B)I
.end method

.method public static native flush([B)I
.end method

.method public static init(IIII)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Native;->init(IIIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static native init(IIIII)V
.end method

.method public static jniClose()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Native;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static jniEncode([S[SI[B)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Native;->encode([S[SI[B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static jniFlush([B)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Native;->flush([B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static jniInit(IIIII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Native;->init(IIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
