.class public interface abstract Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final MAX_SHIFT:I = 0xc

.field public static final MIN_SHIFT:I = -0xc


# virtual methods
.method public abstract init(II)Z
.end method

.method public abstract process([BI)I
.end method

.method public abstract processLast([BI)I
.end method

.method public abstract release()V
.end method

.method public abstract seek()I
.end method

.method public abstract setPitchShift(I)V
.end method
