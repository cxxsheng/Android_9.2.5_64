.class public interface abstract Lcom/tencent/local_edit/andserver/http/h;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract contentLength()J
.end method

.method public abstract contentType()Lcom/tencent/local_edit/andserver/util/MediaType;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract isChunked()Z
.end method

.method public abstract isRepeatable()Z
.end method

.method public abstract writeTo(Ljava/io/OutputStream;)V
    .param p1    # Ljava/io/OutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
