.class final Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;->downloadToFile(Ljava/lang/String;Ljava/io/File;Lcom/tencent/rdelivery/reshub/net/b;Lcom/tencent/rdelivery/reshub/net/c;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/io/InputStream;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "contentLength",
        "",
        "inputStream",
        "Ljava/io/InputStream;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $failCallback:Lcom/tencent/rdelivery/reshub/net/b;

.field final synthetic $file:Ljava/io/File;

.field final synthetic $progressCallback:Lcom/tencent/rdelivery/reshub/net/c;

.field final synthetic $successAction:Lkotlin/jvm/functions/Function0;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;Ljava/io/File;Lcom/tencent/rdelivery/reshub/net/c;Lcom/tencent/rdelivery/reshub/net/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;->this$0:Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;->$file:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;->$progressCallback:Lcom/tencent/rdelivery/reshub/net/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;->$failCallback:Lcom/tencent/rdelivery/reshub/net/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;->$url:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;->$successAction:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/io/InputStream;

    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;->invoke(JLjava/io/InputStream;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/io/InputStream;)V
    .locals 2
    .param p3    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "inputStream"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;->$file:Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;->$progressCallback:Lcom/tencent/rdelivery/reshub/net/c;

    invoke-static {p3, v0, p1, p2, v1}, Lcom/tencent/rdelivery/reshub/net/FileUtilKt;->b(Ljava/io/InputStream;Ljava/io/File;JLcom/tencent/rdelivery/reshub/net/c;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;->$failCallback:Lcom/tencent/rdelivery/reshub/net/b;

    if-eqz p1, :cond_1

    const-string/jumbo p2, "Save Stream to File Fail."

    const/4 p3, 0x0

    const/16 v0, 0x7d5

    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/rdelivery/reshub/net/b;->onError(ILjava/lang/String;Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;->this$0:Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;

    invoke-static {p1}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;->access$getTAG$p(Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "Http Download Success: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;->$url:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "(thread: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    const-string/jumbo v0, "Thread.currentThread()"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p3, 0x29

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-static {p1, p2}, Ld14/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl$downloadToFile$1;->$successAction:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
