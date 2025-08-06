.class final Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$upload$$inlined$suspendCoroutine$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->e(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/String;Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "remoteUrl",
        "",
        "invoke",
        "com/tencent/zplan/record/manager/ZPlanResourceUploader$upload$2$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $hasResume:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $localPath:Ljava/lang/String;

.field final synthetic $resource$inlined:Lcom/tencent/zplan/record/model/ZPlanRecordResource;

.field final synthetic $uploadTarget$inlined:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

.field final synthetic $uuid$inlined:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/String;Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$upload$$inlined$suspendCoroutine$lambda$1;->$hasResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$upload$$inlined$suspendCoroutine$lambda$1;->$localPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$upload$$inlined$suspendCoroutine$lambda$1;->$resource$inlined:Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$upload$$inlined$suspendCoroutine$lambda$1;->$uuid$inlined:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$upload$$inlined$suspendCoroutine$lambda$1;->$uploadTarget$inlined:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$upload$$inlined$suspendCoroutine$lambda$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$upload$$inlined$suspendCoroutine$lambda$1;->$hasResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$upload$$inlined$suspendCoroutine$lambda$1;->$hasResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v2, "[ZPlanRRC]ZPlanResourceUploader"

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "upload success:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", localPath:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$upload$$inlined$suspendCoroutine$lambda$1;->$localPath:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", uuid:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$upload$$inlined$suspendCoroutine$lambda$1;->$uuid$inlined:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", uploadTarget:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$upload$$inlined$suspendCoroutine$lambda$1;->$uploadTarget$inlined:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", remoteUrl:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 5
    :cond_1
    sget-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->c:Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;

    iget-object v1, p0, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader$upload$$inlined$suspendCoroutine$lambda$1;->$localPath:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;->a(Lcom/tencent/zplan/record/manager/ZPlanResourceUploader;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
