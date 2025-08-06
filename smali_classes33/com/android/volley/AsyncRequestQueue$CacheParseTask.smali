.class Lcom/android/volley/AsyncRequestQueue$CacheParseTask;
.super Lcom/android/volley/RequestTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/volley/AsyncRequestQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CacheParseTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/android/volley/RequestTask<",
        "TT;>;"
    }
.end annotation


# instance fields
.field e:Lcom/android/volley/c$a;

.field f:J

.field final synthetic this$0:Lcom/android/volley/AsyncRequestQueue;


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/volley/RequestTask;->d:Lcom/android/volley/Request;

    .line 2
    .line 3
    const-string/jumbo v1, "cache-hit"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/volley/RequestTask;->d:Lcom/android/volley/Request;

    .line 10
    .line 11
    new-instance v8, Lcom/android/volley/g;

    .line 12
    .line 13
    const/16 v2, 0xc8

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/volley/AsyncRequestQueue$CacheParseTask;->e:Lcom/android/volley/c$a;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/android/volley/c$a;->a:[B

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    iget-object v7, v1, Lcom/android/volley/c$a;->h:Ljava/util/List;

    .line 23
    .line 24
    move-object v1, v8

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/android/volley/g;-><init>(I[BZJLjava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v8}, Lcom/android/volley/Request;->parseNetworkResponse(Lcom/android/volley/g;)Lcom/android/volley/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/android/volley/RequestTask;->d:Lcom/android/volley/Request;

    .line 33
    .line 34
    const-string/jumbo v2, "cache-hit-parsed"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/android/volley/AsyncRequestQueue$CacheParseTask;->e:Lcom/android/volley/c$a;

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/android/volley/AsyncRequestQueue$CacheParseTask;->f:J

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lcom/android/volley/c$a;->c(J)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/android/volley/RequestTask;->d:Lcom/android/volley/Request;

    .line 52
    .line 53
    const-string/jumbo v3, "cache-hit-refresh-needed"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/android/volley/RequestTask;->d:Lcom/android/volley/Request;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/android/volley/AsyncRequestQueue$CacheParseTask;->e:Lcom/android/volley/c$a;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lcom/android/volley/Request;->setCacheEntry(Lcom/android/volley/c$a;)Lcom/android/volley/Request;

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, v0, Lcom/android/volley/h;->d:Z

    .line 68
    .line 69
    invoke-static {v2}, Lcom/android/volley/AsyncRequestQueue;->m(Lcom/android/volley/AsyncRequestQueue;)Lcom/android/volley/l;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/android/volley/RequestTask;->d:Lcom/android/volley/Request;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/android/volley/l;->c(Lcom/android/volley/Request;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    throw v2

    .line 82
    :cond_0
    throw v2

    .line 83
    :cond_1
    throw v2
.end method
