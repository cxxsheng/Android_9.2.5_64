.class Lcom/android/volley/AsyncRequestQueue$CacheParseTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/volley/AsyncRequestQueue$CacheParseTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/android/volley/AsyncRequestQueue$CacheParseTask;


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue$CacheParseTask$1;->d:Lcom/android/volley/AsyncRequestQueue$CacheParseTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue$CacheParseTask$1;->d:Lcom/android/volley/AsyncRequestQueue$CacheParseTask;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/android/volley/RequestTask;->d:Lcom/android/volley/Request;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method
