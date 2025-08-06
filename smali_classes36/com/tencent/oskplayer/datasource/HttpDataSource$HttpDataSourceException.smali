.class public Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;
.super Ljava/io/IOException;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/datasource/HttpDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HttpDataSourceException"
.end annotation


# instance fields
.field public final dataSpec:Lcom/tencent/oskplayer/datasource/DataSpec;


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/datasource/DataSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;->dataSpec:Lcom/tencent/oskplayer/datasource/DataSpec;

    return-void
.end method

.method public constructor <init>(Ljava/io/IOException;Lcom/tencent/oskplayer/datasource/DataSpec;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 6
    iput-object p2, p0, Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;->dataSpec:Lcom/tencent/oskplayer/datasource/DataSpec;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;->dataSpec:Lcom/tencent/oskplayer/datasource/DataSpec;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/oskplayer/datasource/DataSpec;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iput-object p3, p0, Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;->dataSpec:Lcom/tencent/oskplayer/datasource/DataSpec;

    return-void
.end method
