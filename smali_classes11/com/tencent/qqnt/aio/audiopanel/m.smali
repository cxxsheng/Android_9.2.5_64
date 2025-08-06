.class public interface abstract Lcom/tencent/qqnt/aio/audiopanel/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H&J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH&J<\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u00142\u0006\u0010\u0007\u001a\u00020\u0006H&JT\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0019H&J\u0010\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u000cH&JR\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0019H&J\u0008\u0010\u001f\u001a\u00020\u0008H&J\u0014\u0010!\u001a\u00020\u00082\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0006H&J$\u0010#\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\"\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&J\u0008\u0010$\u001a\u00020\u0019H&J8\u0010%\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u00142\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010&\u001a\u00020\u0019H&J\u0008\u0010\'\u001a\u00020\u0002H&J\u0008\u0010(\u001a\u00020\u0002H&J\u0010\u0010*\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u0002H&J\u0010\u0010+\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u0002H&\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/audiopanel/m;",
        "",
        "",
        "G0",
        "Lcom/tencent/mobileqq/ptt/d$a;",
        "listener",
        "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
        "param",
        "",
        "s0",
        "sync",
        "j",
        "",
        "path",
        "P",
        "audioPath",
        "",
        "totalTime",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "audioData",
        "O0",
        "isVoiceChange",
        "isAutoConvertText",
        "",
        "voiceChangeType",
        "a0",
        "text",
        "sendMessage",
        "B0",
        "V0",
        "recordParam",
        "H0",
        "isNoPermission",
        "h0",
        "w",
        "D",
        "d",
        "isRecording",
        "L0",
        "bEditState",
        "S",
        "v",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract B0(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;ZZI)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;",
            "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
            "ZZI)V"
        }
    .end annotation
.end method

.method public abstract D(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;",
            "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
            ")V"
        }
    .end annotation
.end method

.method public abstract G0()Z
.end method

.method public abstract H0(Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .param p1    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract L0()Z
.end method

.method public abstract O0(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;",
            "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
            ")V"
        }
    .end annotation
.end method

.method public abstract P(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract S(Z)V
.end method

.method public abstract V0()V
.end method

.method public abstract a0(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;ZZI)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;",
            "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
            "ZZI)V"
        }
    .end annotation
.end method

.method public abstract d()I
.end method

.method public abstract h0(Ljava/lang/String;ZLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isRecording()Z
.end method

.method public abstract j(Z)V
.end method

.method public abstract s0(Lcom/tencent/mobileqq/ptt/d$a;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .param p1    # Lcom/tencent/mobileqq/ptt/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendMessage(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract v(Z)V
.end method

.method public abstract w()I
.end method
