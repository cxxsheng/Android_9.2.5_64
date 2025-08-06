.class final Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->z(Lcom/tencent/rdelivery/reshub/core/k;Lh14/a;Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/rdelivery/reshub/report/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/report/a;",
        "errorInfo",
        "",
        "invoke",
        "(Lcom/tencent/rdelivery/reshub/report/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $chain:Lcom/tencent/rdelivery/reshub/processor/l;

.field final synthetic $diffInfo:Lh14/a;

.field final synthetic $fileSync:Lcom/tencent/rdelivery/reshub/util/c;

.field final synthetic $localConfig:Ld14/e;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $remoteConfig:Ld14/e;

.field final synthetic $req:Lcom/tencent/rdelivery/reshub/core/k;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;Ljava/lang/String;Lh14/a;Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/util/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->this$0:Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$path:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$diffInfo:Lh14/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$localConfig:Ld14/e;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$remoteConfig:Ld14/e;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$chain:Lcom/tencent/rdelivery/reshub/processor/l;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$fileSync:Lcom/tencent/rdelivery/reshub/util/c;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/rdelivery/reshub/report/a;

    invoke-virtual {p0, p1}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->invoke(Lcom/tencent/rdelivery/reshub/report/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/rdelivery/reshub/report/a;)V
    .locals 8
    .param p1    # Lcom/tencent/rdelivery/reshub/report/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/report/a;->d()Z

    move-result v0

    const-string/jumbo v1, "Download Patch Res("

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->this$0:Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;

    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->q()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ") Success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->this$0:Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;

    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    iget-object v3, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$diffInfo:Lh14/a;

    iget-object v4, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$localConfig:Ld14/e;

    iget-object v5, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$remoteConfig:Ld14/e;

    iget-object v6, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$chain:Lcom/tencent/rdelivery/reshub/processor/l;

    iget-object v7, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$fileSync:Lcom/tencent/rdelivery/reshub/util/c;

    invoke-static/range {v1 .. v7}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->k(Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;Lcom/tencent/rdelivery/reshub/core/k;Lh14/a;Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/util/c;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$fileSync:Lcom/tencent/rdelivery/reshub/util/c;

    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    .line 6
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->this$0:Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;

    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->q()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ") Fail, Url: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$url:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Err\uff1a"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {p1}, Lcom/tencent/rdelivery/reshub/report/c;->a(Lcom/tencent/rdelivery/reshub/report/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Ld14/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->this$0:Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$path:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor$startDownloadPatch$1;->$chain:Lcom/tencent/rdelivery/reshub/processor/l;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;->l(Lcom/tencent/rdelivery/reshub/patch/AbstractTryPatchProcessor;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/processor/l;)V

    :goto_0
    return-void
.end method
