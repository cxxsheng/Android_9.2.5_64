.class public interface abstract Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008g\u0018\u00002\u00020\u0001J-\u0010\u0008\u001a\u00020\u0007\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u0006\u0010\u0004\u001a\u00028\u00002\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ5\u0010\u0008\u001a\u00020\u0007\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u0006\u0010\u0004\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ5\u0010\u000f\u001a\u00020\u0007\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u0006\u0010\u0004\u001a\u00028\u00002\u0006\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0004\u001a\u00020\u0002H&J\u0018\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H&J\u0018\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H&J\u0008\u0010\u0019\u001a\u00020\u0007H&J\u0010\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001aH&J\u001a\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&J\u001a\u0010!\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020 2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&Jf\u00101\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\"2\u0006\u0010&\u001a\u00020\"2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\"2\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u00132\u0014\u00100\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010/\u0012\u0004\u0012\u00020\u00070.H&J\u0018\u00104\u001a\u00020\u00072\u0006\u00102\u001a\u00020\n2\u0006\u00103\u001a\u00020\u0013H&J\u0008\u00105\u001a\u00020\u0013H&\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "T",
        "action",
        "Lcom/tencent/zplan/meme/a;",
        "listener",
        "",
        "recordAction",
        "(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/a;)V",
        "",
        "highPriority",
        "(Lcom/tencent/zplan/meme/action/MemeAction;ZLcom/tencent/zplan/meme/a;)V",
        "Lcom/tencent/zplan/meme/Priority;",
        "priority",
        "recordActionWithPriority",
        "(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;)V",
        "Ljava/io/File;",
        "getRecord",
        "",
        "apngPath",
        "gifPath",
        "convertApng2Gif",
        "sharpPPath",
        "convertSharpP2Gif",
        "destroyForAccountChange",
        "",
        "interval",
        "adapterToBrickFrameInterval",
        "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
        "params",
        "recordSingleActionByResourceCenter",
        "Lcom/tencent/zplan/record/model/BatchRecordRequestParams;",
        "recordBatchActionByResourceCenter",
        "",
        "actionId",
        "senderUin",
        "width",
        "height",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "mode",
        "scene",
        "",
        "timeout",
        "avatarCharacterString",
        "dressKey",
        "Lkotlin/Function1;",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        "callback",
        "recordSingleActionByResourceCenterWithTimeout",
        "pause",
        "refer",
        "toggleQueuePauseState",
        "getLoadingResUrl",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract adapterToBrickFrameInterval(F)F
.end method

.method public abstract convertApng2Gif(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract convertSharpP2Gif(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract destroyForAccountChange()V
.end method

.method public abstract getLoadingResUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRecord(Lcom/tencent/zplan/meme/action/MemeAction;)Ljava/io/File;
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract recordAction(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/a;)V
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">(TT;",
            "Lcom/tencent/zplan/meme/a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract recordAction(Lcom/tencent/zplan/meme/action/MemeAction;ZLcom/tencent/zplan/meme/a;)V
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/meme/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">(TT;Z",
            "Lcom/tencent/zplan/meme/a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract recordActionWithPriority(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;)V
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/meme/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            ">(TT;",
            "Lcom/tencent/zplan/meme/Priority;",
            "Lcom/tencent/zplan/meme/a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract recordBatchActionByResourceCenter(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Lcom/tencent/zplan/meme/a;)V
    .param p1    # Lcom/tencent/zplan/record/model/BatchRecordRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract recordSingleActionByResourceCenter(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lcom/tencent/zplan/meme/a;)V
    .param p1    # Lcom/tencent/zplan/record/model/SingleRecordRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract recordSingleActionByResourceCenterWithTimeout(ILjava/lang/String;IILcom/tencent/zplan/meme/action/MODE;IJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Lcom/tencent/zplan/meme/action/MODE;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract toggleQueuePauseState(ZLjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
