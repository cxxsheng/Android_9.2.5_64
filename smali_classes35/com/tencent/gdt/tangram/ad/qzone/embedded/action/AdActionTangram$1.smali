.class Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;->f(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;


# direct methods
.method constructor <init>(Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram$1;->this$0:Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "AdActionTangram"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    :try_start_1
    const-string/jumbo v1, "connection"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "Keep-Alive"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v3, 0xc8

    .line 35
    .line 36
    if-ne v1, v3, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "success"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-object v1, v2

    .line 49
    :catchall_1
    :try_start_2
    const-string/jumbo v2, "run %s"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    new-array v3, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram$1;->d:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    aput-object v4, v3, v5

    .line 59
    .line 60
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v0, v2}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void

    .line 73
    :catchall_2
    move-exception v0

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 77
    .line 78
    .line 79
    :cond_2
    throw v0
.end method
