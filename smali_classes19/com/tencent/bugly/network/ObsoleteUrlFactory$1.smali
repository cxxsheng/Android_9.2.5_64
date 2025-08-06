.class Lcom/tencent/bugly/network/ObsoleteUrlFactory$1;
.super Ljava/net/URLStreamHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/network/ObsoleteUrlFactory;->createURLStreamHandler(Ljava/lang/String;)Ljava/net/URLStreamHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory;

.field final synthetic val$protocol:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/network/ObsoleteUrlFactory;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$1;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$1;->val$protocol:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/net/URLStreamHandler;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected getDefaultPort()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$1;->val$protocol:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "http"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x50

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$1;->val$protocol:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "https"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x1bb

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method protected openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$1;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory;

    invoke-virtual {v0, p1}, Lcom/tencent/bugly/network/ObsoleteUrlFactory;->open(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p1

    return-object p1
.end method

.method protected openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/bugly/network/ObsoleteUrlFactory$1;->this$0:Lcom/tencent/bugly/network/ObsoleteUrlFactory;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/bugly/network/ObsoleteUrlFactory;->open(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/HttpURLConnection;

    move-result-object p1

    return-object p1
.end method
