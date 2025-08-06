.class public interface abstract Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract createDataSource()Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmusic/mediaplayer/upstream/DataSourceException;
        }
    .end annotation
.end method

.method public abstract createNativeDataSource()Lcom/tencent/qqmusic/mediaplayer/upstream/INativeDataSource;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmusic/mediaplayer/upstream/DataSourceException;
        }
    .end annotation
.end method
