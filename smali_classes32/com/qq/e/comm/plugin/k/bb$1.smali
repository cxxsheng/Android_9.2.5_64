.class final Lcom/qq/e/comm/plugin/k/bb$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/k/bb;->a(IILcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/qq/e/comm/plugin/stat/b;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;IILcom/qq/e/comm/plugin/stat/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k/bb$1;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput p2, p0, Lcom/qq/e/comm/plugin/k/bb$1;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qq/e/comm/plugin/k/bb$1;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/comm/plugin/k/bb$1;->d:Lcom/qq/e/comm/plugin/stat/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lcom/qq/e/comm/net/rr/S2SSRequest;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qq/e/comm/plugin/k/bb$1;->a:Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/qq/e/comm/net/rr/S2SSRequest;-><init>(Ljava/lang/String;[BZ)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/qq/e/comm/net/rr/S2SSRequest;->getPostData()[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v3}, Landroid/util/Base64;->encode([BI)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "opensdk_param"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/qq/e/comm/plugin/k/bb$1;->b:I

    .line 44
    .line 45
    iget v2, p0, Lcom/qq/e/comm/plugin/k/bb$1;->c:I

    .line 46
    .line 47
    iget-object v3, p0, Lcom/qq/e/comm/plugin/k/bb$1;->d:Lcom/qq/e/comm/plugin/stat/b;

    .line 48
    .line 49
    invoke-static {v1, v2, v3, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    const-string/jumbo v1, "encode exception"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
