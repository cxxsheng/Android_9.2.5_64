.class public final Lcom/tencent/gdtad/config/parser/GdtConfigParserForMotiveHippyPreDownloadTemplate;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/gdtad/config/data/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()Lcom/tencent/gdtad/config/data/h;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gdtad/config/data/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/config/data/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d([B)Lcom/tencent/gdtad/config/data/h;
    .locals 3
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "GdtConfigParserForMotiveHippyPreDownloadTemplate"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/gdtad/config/data/h;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/gdtad/config/parser/GdtConfigParserForMotiveHippyPreDownloadTemplate;->c()Lcom/tencent/gdtad/config/data/h;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {p1, v1, v2}, Lcom/tencent/gdtad/config/parser/a;->a([BLjava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/gdtad/config/data/h;

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[parse] "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    const-string/jumbo v2, "[parse]"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p1
.end method

.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/config/parser/GdtConfigParserForMotiveHippyPreDownloadTemplate;->c()Lcom/tencent/gdtad/config/data/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/config/parser/GdtConfigParserForMotiveHippyPreDownloadTemplate;->d([B)Lcom/tencent/gdtad/config/data/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
