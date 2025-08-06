.class public Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:[B

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/io/IOException;


# direct methods
.method constructor <init>(Ljava/io/IOException;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;->a:[B

    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;->b:Ljava/util/Map;

    .line 8
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;->c:Ljava/io/IOException;

    return-void
.end method

.method constructor <init>([BLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;->a:[B

    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;->b:Ljava/util/Map;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;->c:Ljava/io/IOException;

    return-void
.end method

.method public static a(Ljava/io/IOException;)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;-><init>(Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c([BLjava/util/Map;)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;-><init>([BLjava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;->c:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
