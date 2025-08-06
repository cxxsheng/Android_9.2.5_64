.class public Lcom/tencent/karaoke/audiobasesdk/crossFade/AudioCrossFadeUtils;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private nativeHandle:J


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
.method protected native GetFirstPcmWeight()F
.end method

.method protected native GetLastError()I
.end method

.method protected native GetSecondPcmWeight()F
.end method

.method protected native ProcessConcat([BI[BI[B[I)Z
.end method

.method protected native ProcessFadeIn([BI[B[I)Z
.end method

.method protected native SetConcatLen(II)Z
.end method

.method protected native SetConcatMs(II)Z
.end method

.method protected native SetFadeInMs(II)Z
.end method

.method protected native SetFastFadeInMode(Z)Z
.end method

.method protected native SetSeekFadeInMs(II)Z
.end method

.method protected native init(II)Z
.end method

.method protected native resetConcat()Z
.end method

.method protected native uninit()V
.end method
