.class public interface abstract Lcom/tencent/robot/voicetostt/api/IRealTimeRecordForAIApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J8\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000bH&J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u000eH&J\u0008\u0010\u0014\u001a\u00020\u0004H&J\u0008\u0010\u0015\u001a\u00020\u0004H&J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\n\u001a\u00020\tH&J\u0008\u0010\u0018\u001a\u00020\u0004H&\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/robot/voicetostt/api/IRealTimeRecordForAIApi;",
        "Lmqq/app/api/IRuntimeService;",
        "Lcom/tencent/robot/voicetostt/api/a;",
        "callback",
        "",
        "addCallback",
        "removeCallback",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/robot/voicetostt/api/STTBizType;",
        "bizType",
        "",
        "userSig",
        "roomID",
        "",
        "sdkAppID",
        "qualityParams",
        "startRecordingForAI",
        "endReason",
        "stopRecordingForAI",
        "pauseRecordingForAI",
        "resumeRecordingForAI",
        "Lcom/tencent/robot/voicetostt/c;",
        "queryRecordingInfo",
        "release",
        "robot-business-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addCallback(Lcom/tencent/robot/voicetostt/api/a;)V
    .param p1    # Lcom/tencent/robot/voicetostt/api/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract pauseRecordingForAI()V
.end method

.method public abstract queryRecordingInfo(Lcom/tencent/robot/voicetostt/api/STTBizType;)Lcom/tencent/robot/voicetostt/c;
    .param p1    # Lcom/tencent/robot/voicetostt/api/STTBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract removeCallback(Lcom/tencent/robot/voicetostt/api/a;)V
    .param p1    # Lcom/tencent/robot/voicetostt/api/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract resumeRecordingForAI()V
.end method

.method public abstract startRecordingForAI(Landroid/content/Context;Lcom/tencent/robot/voicetostt/api/STTBizType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/voicetostt/api/STTBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract stopRecordingForAI(Lcom/tencent/robot/voicetostt/api/STTBizType;I)V
    .param p1    # Lcom/tencent/robot/voicetostt/api/STTBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
