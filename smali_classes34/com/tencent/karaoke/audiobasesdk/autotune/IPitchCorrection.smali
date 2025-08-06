.class public interface abstract Lcom/tencent/karaoke/audiobasesdk/autotune/IPitchCorrection;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/autotune/IPitchCorrection$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0010\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u001a\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0003H&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u001d\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\u0003H&\u00a2\u0006\u0002\u0010\u0013JP\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\t2\u0006\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000cH&J\u0008\u0010\u001f\u001a\u00020\u0003H&J\u0010\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u0003H&J\"\u0010\"\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010\t2\u0006\u0010$\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0003H&J*\u0010&\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010\t2\u0006\u0010$\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u0003H&J\u0008\u0010)\u001a\u00020\u0003H&J\"\u0010*\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010\t2\u0006\u0010$\u001a\u00020\u00032\u0006\u0010+\u001a\u00020\u0003H&J\u0008\u0010,\u001a\u00020-H&J\u0012\u0010.\u001a\u00020\u00032\u0008\u0010/\u001a\u0004\u0018\u00010\u0018H&J\u0010\u00100\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u0003H&J\u0010\u00101\u001a\u00020\u00032\u0006\u00102\u001a\u00020\u0003H&J\u0010\u00103\u001a\u00020\u00032\u0006\u00104\u001a\u00020\u0005H&J\u0018\u00105\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u00106\u001a\u00020\u000cH&\u00a8\u00067"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/autotune/IPitchCorrection;",
        "",
        "getPitchCorrectMode",
        "",
        "getPitchCorrectScale",
        "",
        "getPitchCorrectionProgress",
        "getPitchCorrectionResult",
        "result",
        "",
        "resultLen",
        "getPitchCorrectionRunBlock",
        "",
        "getSentenceCorrectFlag",
        "sentenceIndex",
        "getSentenceCount",
        "getSentenceWordDescs",
        "",
        "Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrectionWordDesc;",
        "(I)[Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrectionWordDesc;",
        "init",
        "sampleRate",
        "channels",
        "configFilepath",
        "",
        "refFile",
        "vocoderMode",
        "pitchs",
        "",
        "pitchsLen",
        "isHonor",
        "pitchAnalyzedBegin",
        "pitchAnalyzedComplete",
        "totalOffset",
        "pitchAnalyzedProcess",
        "buffer",
        "bufferLen",
        "offset",
        "pitchCorrectionAnalyzed",
        "offsetms",
        "accompanyShift",
        "pitchCorrectionCancel",
        "pitchCorrectionRun",
        "correctionMode",
        "release",
        "",
        "saveCorrectionResultToFile",
        "filePath",
        "setAccompanyShift",
        "setPitchCorrectMode",
        "pitchCorrectMode",
        "setPitchCorrectScale",
        "pitchCorrectScale",
        "setSentenceCorrectFlag",
        "flag",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# virtual methods
.method public abstract getPitchCorrectMode()I
.end method

.method public abstract getPitchCorrectScale()F
.end method

.method public abstract getPitchCorrectionProgress()I
.end method

.method public abstract getPitchCorrectionResult([BI)I
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getPitchCorrectionRunBlock()Z
.end method

.method public abstract getSentenceCorrectFlag(I)Z
.end method

.method public abstract getSentenceCount()I
.end method

.method public abstract getSentenceWordDescs(I)[Lcom/tencent/karaoke/audiobasesdk/KaraAudioPitchCorrectionWordDesc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract init(IILjava/lang/String;[BI[FIZ)I
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract pitchAnalyzedBegin()I
.end method

.method public abstract pitchAnalyzedComplete(I)I
.end method

.method public abstract pitchAnalyzedProcess([BII)I
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract pitchCorrectionAnalyzed([BIII)I
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract pitchCorrectionCancel()I
.end method

.method public abstract pitchCorrectionRun([BII)I
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract release()V
.end method

.method public abstract saveCorrectionResultToFile(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setAccompanyShift(I)I
.end method

.method public abstract setPitchCorrectMode(I)I
.end method

.method public abstract setPitchCorrectScale(F)I
.end method

.method public abstract setSentenceCorrectFlag(IZ)I
.end method
