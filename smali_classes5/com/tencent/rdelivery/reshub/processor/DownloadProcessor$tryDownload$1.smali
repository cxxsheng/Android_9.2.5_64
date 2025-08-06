.class final Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor;->t(Lcom/tencent/rdelivery/reshub/core/k;Ld14/e;Lcom/tencent/rdelivery/reshub/processor/l;)V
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

.field final synthetic $curConfig:Ld14/e;

.field final synthetic $downloadPath:Ljava/lang/String;

.field final synthetic $fileSync:Lcom/tencent/rdelivery/reshub/util/c;

.field final synthetic $req:Lcom/tencent/rdelivery/reshub/core/k;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor;Lcom/tencent/rdelivery/reshub/util/c;Lcom/tencent/rdelivery/reshub/core/k;Ld14/e;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/processor/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->this$0:Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$fileSync:Lcom/tencent/rdelivery/reshub/util/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$curConfig:Ld14/e;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$url:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$downloadPath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$chain:Lcom/tencent/rdelivery/reshub/processor/l;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/rdelivery/reshub/report/a;

    invoke-virtual {p0, p1}, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->invoke(Lcom/tencent/rdelivery/reshub/report/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/rdelivery/reshub/report/a;)V
    .locals 12
    .param p1    # Lcom/tencent/rdelivery/reshub/report/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$fileSync:Lcom/tencent/rdelivery/reshub/util/c;

    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/report/a;->d()Z

    move-result v0

    const-string/jumbo v1, "Download Full Res("

    if-eqz v0, :cond_0

    .line 4
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->this$0:Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor;

    invoke-virtual {v2}, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor;->m()I

    move-result v3

    iget-object v4, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    new-instance v5, Lcom/tencent/rdelivery/reshub/report/a;

    invoke-direct {v5}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    const-wide/16 v6, 0x0

    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$curConfig:Ld14/e;

    iget-wide v8, p1, Ld14/e;->d:J

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->this$0:Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor;

    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor;->p()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ") Success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$downloadPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$chain:Lcom/tencent/rdelivery/reshub/processor/l;

    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->this$0:Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor;

    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor;->p()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ") Fail, Url: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$url:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Err: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {p1}, Lcom/tencent/rdelivery/reshub/report/c;->a(Lcom/tencent/rdelivery/reshub/report/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ld14/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->this$0:Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor$tryDownload$1;->$chain:Lcom/tencent/rdelivery/reshub/processor/l;

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor;->q(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/report/a;)V

    :goto_0
    return-void
.end method
