.class public final Lcom/tencent/mapsdk/internal/mf;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/net/processor/RequestProcessor;


# instance fields
.field private final a:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/mf;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static a(Z)Lcom/tencent/mapsdk/internal/mf;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/mf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/mf;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final onRequest(Lcom/tencent/map/tools/net/NetRequest;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/mf;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/map/tools/net/NetRequest;->url:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "http://"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "https://"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    iput-object v0, p1, Lcom/tencent/map/tools/net/NetRequest;->url:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    return-void
.end method
