.class public Lcom/tencent/luggage/wxa/vm/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/qb/f;

.field public b:Ljava/nio/ByteBuffer;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qb/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vm/c;->a:Lcom/tencent/luggage/wxa/qb/f;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vm/c;->b:Ljava/nio/ByteBuffer;

    .line 5
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vm/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createDataSource()Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmusic/mediaplayer/upstream/DataSourceException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vm/c;->b:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/vm/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vm/c;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/vm/a;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/vm/b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vm/c;->a:Lcom/tencent/luggage/wxa/qb/f;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vm/b;-><init>(Lcom/tencent/luggage/wxa/qb/f;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public createNativeDataSource()Lcom/tencent/qqmusic/mediaplayer/upstream/INativeDataSource;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmusic/mediaplayer/upstream/DataSourceException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
