.class final Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$downloadFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule;->u(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $resultCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $storePath:Ljava/lang/String;

.field final synthetic $timeoutS:I

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$downloadFile$1;->$url:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$downloadFile$1;->$timeoutS:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$downloadFile$1;->$storePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$downloadFile$1;->$resultCallback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$downloadFile$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    const-string/jumbo v0, "GET"

    const-string/jumbo v1, "Network module close error: "

    const-string/jumbo v2, "KRNetworkModule"

    const/4 v3, 0x0

    .line 2
    :try_start_0
    sget-object v4, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule;->e:Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$a;

    iget-object v5, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$downloadFile$1;->$url:Ljava/lang/String;

    invoke-virtual {v4, v5, v0, v3}, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$a;->f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/net/URLConnection;

    move-result-object v5

    const-string/jumbo v6, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 3
    :try_start_1
    iget v6, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$downloadFile$1;->$timeoutS:I

    mul-int/lit16 v6, v6, 0x3e8

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 4
    iget v6, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$downloadFile$1;->$timeoutS:I

    mul-int/lit16 v6, v6, 0x3e8

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v6, 0x0

    .line 5
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v7, 0x1

    .line 6
    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 7
    invoke-virtual {v4, v5, v0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$a;->h(Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v7, 0xc8

    if-lt v0, v7, :cond_1

    const/16 v7, 0x12b

    if-gt v0, v7, :cond_1

    .line 9
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 10
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    new-instance v7, Ljava/io/File;

    iget-object v8, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$downloadFile$1;->$storePath:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v7, 0x800

    :try_start_3
    new-array v7, v7, [B

    .line 11
    :goto_0
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_0

    .line 12
    invoke-virtual {v4, v7, v6, v8}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 14
    iget-object v6, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$downloadFile$1;->$resultCallback:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$downloadFile$1;->$storePath:Ljava/lang/String;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v10, v3

    move-object v3, v0

    move-object v0, v10

    goto :goto_1

    :catchall_0
    move-exception v6

    move-object v10, v3

    move-object v3, v0

    move-object v0, v10

    goto/16 :goto_9

    :catch_0
    move-exception v6

    move-object v10, v3

    move-object v3, v0

    move-object v0, v10

    goto/16 :goto_5

    :catchall_1
    move-exception v6

    move-object v4, v3

    move-object v3, v0

    move-object v0, v4

    goto/16 :goto_9

    :catch_1
    move-exception v6

    move-object v4, v3

    move-object v3, v0

    move-object v0, v4

    goto/16 :goto_5

    .line 15
    :cond_1
    :try_start_4
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$downloadFile$1;->$resultCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 17
    :try_start_5
    invoke-virtual {v4, v0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$a;->g(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v4

    .line 18
    sget-object v6, Laa1/w;->a:Laa1/w;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "download file error: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v4, v3

    :goto_1
    if-eqz v3, :cond_2

    .line 19
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz v4, :cond_3

    .line 20
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    :cond_3
    if-eqz v0, :cond_4

    .line 21
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 22
    :cond_4
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto/16 :goto_8

    .line 23
    :goto_3
    sget-object v3, Laa1/w;->a:Laa1/w;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catchall_2
    move-exception v6

    move-object v4, v3

    goto :goto_9

    :catch_3
    move-exception v6

    move-object v4, v3

    goto :goto_5

    :catchall_3
    move-exception v6

    move-object v0, v3

    move-object v4, v0

    goto :goto_9

    :catch_4
    move-exception v6

    move-object v0, v3

    move-object v4, v0

    goto :goto_5

    :catchall_4
    move-exception v6

    move-object v0, v3

    move-object v4, v0

    move-object v5, v4

    goto :goto_9

    :catch_5
    move-exception v6

    move-object v0, v3

    move-object v4, v0

    move-object v5, v4

    .line 24
    :goto_5
    :try_start_7
    sget-object v7, Laa1/w;->a:Laa1/w;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "Network module error: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v2, v6}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v3, :cond_5

    .line 25
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_7

    :cond_5
    :goto_6
    if-eqz v4, :cond_6

    .line 26
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    :cond_6
    if-eqz v0, :cond_7

    .line 27
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_7
    if-eqz v5, :cond_8

    .line 28
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_8

    .line 29
    :goto_7
    sget-object v3, Laa1/w;->a:Laa1/w;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_4

    :cond_8
    :goto_8
    return-void

    :catchall_5
    move-exception v6

    :goto_9
    if-eqz v3, :cond_9

    .line 30
    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    goto :goto_a

    :catch_7
    move-exception v0

    goto :goto_b

    :cond_9
    :goto_a
    if-eqz v4, :cond_a

    .line 31
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    :cond_a
    if-eqz v0, :cond_b

    .line 32
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_b
    if-eqz v5, :cond_c

    .line 33
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_c

    .line 34
    :goto_b
    sget-object v3, Laa1/w;->a:Laa1/w;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_c
    throw v6
.end method
