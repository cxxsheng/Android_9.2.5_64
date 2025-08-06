.class public final Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u00086\u00107J\u0011\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J\u0019\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0096\u0001J\u0019\u0010\u000b\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0096\u0001J\t\u0010\r\u001a\u00020\u000cH\u0096\u0001J\t\u0010\u000e\u001a\u00020\u0005H\u0096\u0001J\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0096\u0001J.\u0010\u0016\u001a\u00020\u000c\"\u0008\u0008\u0000\u0010\u0013*\u00020\u000f2\u0006\u0010\u0010\u001a\u00028\u00002\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0096\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J6\u0010\u0016\u001a\u00020\u000c\"\u0008\u0008\u0000\u0010\u0013*\u00020\u000f2\u0006\u0010\u0010\u001a\u00028\u00002\u0006\u0010\u0018\u001a\u00020\u00082\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0096\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0019J6\u0010\u001c\u001a\u00020\u000c\"\u0008\u0008\u0000\u0010\u0013*\u00020\u000f2\u0006\u0010\u0010\u001a\u00028\u00002\u0006\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0096\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001b\u0010 \u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0096\u0001J\u001b\u0010\"\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020!2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0096\u0001Jg\u00102\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020#2\u0006\u0010\'\u001a\u00020#2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020#2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\u00052\u0014\u00101\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u000100\u0012\u0004\u0012\u00020\u000c0/H\u0096\u0001J\u0019\u00105\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u00082\u0006\u00104\u001a\u00020\u0005H\u0096\u0001\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;",
        "Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;",
        "",
        "interval",
        "adapterToBrickFrameInterval",
        "",
        "apngPath",
        "gifPath",
        "",
        "convertApng2Gif",
        "sharpPPath",
        "convertSharpP2Gif",
        "",
        "destroyForAccountChange",
        "getLoadingResUrl",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "action",
        "Ljava/io/File;",
        "getRecord",
        "T",
        "Lcom/tencent/zplan/meme/a;",
        "listener",
        "recordAction",
        "(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/a;)V",
        "highPriority",
        "(Lcom/tencent/zplan/meme/action/MemeAction;ZLcom/tencent/zplan/meme/a;)V",
        "Lcom/tencent/zplan/meme/Priority;",
        "priority",
        "recordActionWithPriority",
        "(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;)V",
        "Lcom/tencent/zplan/record/model/BatchRecordRequestParams;",
        "params",
        "recordBatchActionByResourceCenter",
        "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
        "recordSingleActionByResourceCenter",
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
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public adapterToBrickFrameInterval(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->adapterToBrickFrameInterval(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public convertApng2Gif(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "apngPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "gifPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->convertApng2Gif(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public convertSharpP2Gif(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sharpPPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "gifPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->convertSharpP2Gif(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public destroyForAccountChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->destroyForAccountChange()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLoadingResUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->getLoadingResUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRecord(Lcom/tencent/zplan/meme/action/MemeAction;)Ljava/io/File;
    .locals 1
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->getRecord(Lcom/tencent/zplan/meme/action/MemeAction;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public recordAction(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/a;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->recordAction(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/a;)V

    return-void
.end method

.method public recordAction(Lcom/tencent/zplan/meme/action/MemeAction;ZLcom/tencent/zplan/meme/a;)V
    .locals 1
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

    .line 2
    const-string/jumbo v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->recordAction(Lcom/tencent/zplan/meme/action/MemeAction;ZLcom/tencent/zplan/meme/a;)V

    return-void
.end method

.method public recordActionWithPriority(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "priority"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->recordActionWithPriority(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public recordBatchActionByResourceCenter(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Lcom/tencent/zplan/meme/a;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/record/model/BatchRecordRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->recordBatchActionByResourceCenter(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Lcom/tencent/zplan/meme/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public recordSingleActionByResourceCenter(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lcom/tencent/zplan/meme/a;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/record/model/SingleRecordRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->recordSingleActionByResourceCenter(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lcom/tencent/zplan/meme/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public recordSingleActionByResourceCenterWithTimeout(ILjava/lang/String;IILcom/tencent/zplan/meme/action/MODE;IJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 13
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

    .line 1
    const-string/jumbo v0, "senderUin"

    .line 2
    .line 3
    .line 4
    move-object v3, p2

    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "mode"

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "avatarCharacterString"

    .line 17
    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "dressKey"

    .line 25
    .line 26
    .line 27
    move-object/from16 v11, p10

    .line 28
    .line 29
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "callback"

    .line 33
    .line 34
    .line 35
    move-object/from16 v12, p11

    .line 36
    .line 37
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, p0

    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 42
    .line 43
    move v2, p1

    .line 44
    move/from16 v4, p3

    .line 45
    .line 46
    move/from16 v5, p4

    .line 47
    .line 48
    move/from16 v7, p6

    .line 49
    .line 50
    move-wide/from16 v8, p7

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v12}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->recordSingleActionByResourceCenterWithTimeout(ILjava/lang/String;IILcom/tencent/zplan/meme/action/MODE;IJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public toggleQueuePauseState(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "refer"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->toggleQueuePauseState(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
