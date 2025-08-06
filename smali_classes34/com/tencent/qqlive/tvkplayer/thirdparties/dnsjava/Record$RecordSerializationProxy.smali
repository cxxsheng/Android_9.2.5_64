.class Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record$RecordSerializationProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RecordSerializationProxy"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x13e728d94ae25171L


# instance fields
.field private final isEmpty:Z

.field private final wireData:[B


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/EmptyRecord;

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record$RecordSerializationProxy;->isEmpty:Z

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->toWire(I)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record$RecordSerializationProxy;->wireData:[B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected readResolve()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record$RecordSerializationProxy;->wireData:[B

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record$RecordSerializationProxy;->isEmpty:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->fromWire([BI)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/io/InvalidObjectException;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method
