.class final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;->l(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "downloadData",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/zplan/authorize/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

.field final synthetic $request:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$request:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$callback:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "downloadStatus = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;

    const-string/jumbo v1, "check pass"

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$request:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$callback:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;->j(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    goto/16 :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getLoadingParams()Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;->isUseNewLoading()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;->k(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;

    const-string/jumbo v2, "check pass new loading"

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$request:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setDownloaded(Ljava/lang/Boolean;)V

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$request:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getProgress()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setProgress(Ljava/lang/Float;)V

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    const/16 v2, 0x19

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$request:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$callback:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;->j(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;

    const-string/jumbo v1, "check no complete"

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$callback:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;

    const-string/jumbo v1, "check no download res"

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$callback:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker$check$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
