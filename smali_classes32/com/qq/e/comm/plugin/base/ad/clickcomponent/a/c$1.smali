.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

.field final synthetic b:Ljava/util/concurrent/Exchanger;

.field final synthetic c:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Ljava/util/concurrent/Exchanger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c$1;->c:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c$1;->b:Ljava/util/concurrent/Exchanger;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILorg/json/JSONObject;)V
    .locals 3

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    const/16 v0, 0x12e

    if-eq p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    const-string/jumbo v0, "DownloadCgi"

    const/16 v1, -0x1389

    const/4 v2, -0x6

    invoke-static {p1, v2, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;ILjava/lang/String;I)V

    .line 2
    :cond_0
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "click cgi call back "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c$1;->b:Ljava/util/concurrent/Exchanger;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xfa0

    invoke-virtual {p1, p2, v1, v2, v0}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo p2, "[getPkgUrlADSync]"

    .line 4
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->n()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->instantReport(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    const-string/jumbo v0, "DownloadCgi"

    const/16 v1, -0xbb9

    const/4 v2, -0x6

    invoke-static {p1, v2, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;ILjava/lang/String;I)V

    return-void
.end method
