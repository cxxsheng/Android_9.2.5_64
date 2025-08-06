.class final Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/String;)V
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
.field final synthetic $cookie:Ljava/lang/String;

.field final synthetic $header:Lorg/json/JSONObject;

.field final synthetic $method:Ljava/lang/String;

.field final synthetic $param:Lorg/json/JSONObject;

.field final synthetic $timeoutS:I

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$method:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$param:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$timeoutS:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$header:Lorg/json/JSONObject;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$cookie:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    const-string/jumbo v0, "Network module close error: "

    const-string/jumbo v1, "KRHttpEventStreamRequestSession"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    :try_start_0
    sget-object v5, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule;->e:Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$a;

    iget-object v6, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$url:Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$method:Ljava/lang/String;

    iget-object v8, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$param:Lorg/json/JSONObject;

    invoke-virtual {v5, v6, v7, v8}, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$a;->f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/net/URLConnection;

    move-result-object v6

    const-string/jumbo v7, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    :try_start_1
    iget v7, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$timeoutS:I

    mul-int/lit16 v7, v7, 0x3e8

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 4
    iget v7, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$timeoutS:I

    mul-int/lit16 v7, v7, 0x3e8

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 5
    invoke-virtual {v6, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 6
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 7
    iget-object v7, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$header:Lorg/json/JSONObject;

    iget-object v8, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$cookie:Ljava/lang/String;

    invoke-virtual {v5, v6, v7, v8}, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$a;->b(Ljava/net/URLConnection;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 8
    iget-object v7, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$method:Ljava/lang/String;

    iget-object v8, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$header:Lorg/json/JSONObject;

    iget-object v9, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$param:Lorg/json/JSONObject;

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$a;->a(Ljava/net/URLConnection;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 9
    iget-object v7, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->$method:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$a;->h(Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    const/16 v8, 0xc8

    if-gt v8, v7, :cond_0

    const/16 v8, 0x12c

    if-ge v7, v8, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    if-eqz v7, :cond_3

    .line 11
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 12
    :try_start_2
    iget-object v7, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;

    invoke-static {v7}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->c(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;)V

    .line 13
    new-instance v7, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 14
    :goto_1
    iget-object v8, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;

    invoke-static {v8}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->f(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 15
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_2

    .line 16
    :cond_1
    iget-object v9, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;

    invoke-static {v9, v8}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->d(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_2
    :goto_2
    move-object v7, v3

    move v2, v4

    move-object v3, v5

    goto :goto_3

    :catchall_0
    move-exception v2

    move-object v7, v3

    move-object v3, v5

    goto/16 :goto_b

    :catch_0
    move-exception v4

    move-object v7, v3

    move-object v3, v5

    goto :goto_7

    .line 17
    :cond_3
    :try_start_3
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 18
    :try_start_4
    invoke-virtual {v5, v7}, Lcom/tencent/kuikly/core/render/android/expand/module/KRNetworkModule$a;->g(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 19
    :try_start_5
    iget-object v5, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;

    invoke-static {v5, v4}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->b(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_3
    if-nez v2, :cond_4

    .line 20
    :try_start_6
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;

    invoke-static {v2}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->a(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;)V

    goto :goto_4

    :catch_1
    move-exception v2

    goto :goto_5

    :cond_4
    :goto_4
    if-eqz v3, :cond_5

    .line 21
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz v7, :cond_6

    .line 22
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 23
    :cond_6
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto/16 :goto_a

    .line 24
    :goto_5
    sget-object v3, Laa1/w;->a:Laa1/w;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :catchall_1
    move-exception v2

    goto/16 :goto_b

    :catch_2
    move-exception v4

    goto :goto_7

    :catchall_2
    move-exception v2

    move-object v7, v3

    goto :goto_b

    :catch_3
    move-exception v4

    move-object v7, v3

    goto :goto_7

    :catchall_3
    move-exception v2

    move-object v6, v3

    move-object v7, v6

    goto :goto_b

    :catch_4
    move-exception v4

    move-object v6, v3

    move-object v7, v6

    .line 25
    :goto_7
    :try_start_7
    sget-object v5, Laa1/w;->a:Laa1/w;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "Network module startHttpEventStreamRequest error: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;

    invoke-static {v9}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->f(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;)Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v1, v8}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v5, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string/jumbo v4, "io exception"

    :cond_7
    invoke-static {v5, v4}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->b(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v3, :cond_8

    .line 27
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_8

    :catch_5
    move-exception v2

    goto :goto_9

    :cond_8
    :goto_8
    if-eqz v7, :cond_9

    .line 28
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    :cond_9
    if-eqz v6, :cond_a

    .line 29
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_a

    .line 30
    :goto_9
    sget-object v3, Laa1/w;->a:Laa1/w;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_6

    :cond_a
    :goto_a
    return-void

    :catchall_4
    move-exception v4

    move-object v10, v4

    move v4, v2

    move-object v2, v10

    :goto_b
    if-nez v4, :cond_b

    .line 31
    :try_start_9
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;

    invoke-static {v4}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->a(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;)V

    goto :goto_c

    :catch_6
    move-exception v3

    goto :goto_d

    :cond_b
    :goto_c
    if-eqz v3, :cond_c

    .line 32
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_c
    if-eqz v7, :cond_d

    .line 33
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    :cond_d
    if-eqz v6, :cond_e

    .line 34
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_e

    .line 35
    :goto_d
    sget-object v4, Laa1/w;->a:Laa1/w;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_e
    throw v2
.end method
