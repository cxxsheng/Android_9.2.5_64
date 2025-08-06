.class public interface abstract Lcom/tencent/local_edit/andserver/http/e;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract contentType()Lcom/tencent/local_edit/andserver/util/MediaType;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract length()J
.end method

.method public abstract stream()Ljava/io/InputStream;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
