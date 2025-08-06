.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;->b(Ljava/lang/String;Ljava/io/File;Lcom/tencent/rdelivery/reshub/net/b;Lcom/tencent/rdelivery/reshub/net/c;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Long;",
        "Ljava/io/InputStream;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "",
        "contentLength",
        "Ljava/io/InputStream;",
        "inputStream",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d$a;",
        "connection",
        "",
        "invoke",
        "(JLjava/io/InputStream;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d$a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $failCallback:Lcom/tencent/rdelivery/reshub/net/b;

.field final synthetic $file:Ljava/io/File;

.field final synthetic $progressCallback:Lcom/tencent/rdelivery/reshub/net/c;

.field final synthetic $startTime:J

.field final synthetic $successAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;


# direct methods
.method constructor <init>(Ljava/io/File;Lcom/tencent/rdelivery/reshub/net/c;JLcom/tencent/rdelivery/reshub/net/b;Ljava/lang/String;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/tencent/rdelivery/reshub/net/c;",
            "J",
            "Lcom/tencent/rdelivery/reshub/net/b;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;->$file:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;->$progressCallback:Lcom/tencent/rdelivery/reshub/net/c;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;->$startTime:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;->$failCallback:Lcom/tencent/rdelivery/reshub/net/b;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;->$url:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;->$successAction:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/io/InputStream;

    check-cast p3, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d$a;

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;->invoke(JLjava/io/InputStream;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/io/InputStream;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d$a;)V
    .locals 6
    .param p3    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "inputStream"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;->$file:Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;->$progressCallback:Lcom/tencent/rdelivery/reshub/net/c;

    invoke-static {p3, v0, p1, p2, v1}, Lcom/tencent/rdelivery/reshub/net/FileUtilKt;->b(Ljava/io/InputStream;Ljava/io/File;JLcom/tencent/rdelivery/reshub/net/c;)Z

    move-result p1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;->$startTime:J

    sub-long/2addr p2, v0

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;->$failCallback:Lcom/tencent/rdelivery/reshub/net/b;

    if-eqz p1, :cond_3

    const-string/jumbo p2, "Save Stream to File Fail."

    const/4 p3, 0x0

    const/16 p4, 0x7d5

    invoke-interface {p1, p4, p2, p3}, Lcom/tencent/rdelivery/reshub/net/b;->onError(ILjava/lang/String;Z)V

    goto :goto_1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;->$url:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    .line 6
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d$a;->b()Lokhttp3/Protocol;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d$a;->a()Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Http Download Success: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " (thread: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ") Protocol:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " | "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "QQKuiklyResDownloader"

    const/4 v1, 0x2

    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;

    const/4 v0, 0x1

    invoke-static {p1, v0, p2, p3, p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader;ZJLcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/d$a;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/update/QQKuiklyResDownloader$downloadToFile$1;->$successAction:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method
