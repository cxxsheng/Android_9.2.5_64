.class interface abstract Lcom/tencent/ams/mosaic/jsengine/common/file/IReader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation


# virtual methods
.method public abstract close()V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract hasNext()Z
.end method

.method public abstract readLine()Ljava/lang/String;
.end method
