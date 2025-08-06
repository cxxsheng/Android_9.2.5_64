.class public Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Entry"
.end annotation


# instance fields
.field public allResponseHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/xfcg/webrtc/volley/Header;",
            ">;"
        }
    .end annotation
.end field

.field public data:[B

.field public etag:Ljava/lang/String;

.field public lastModified:J

.field public responseHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public serverDate:J

.field public softTtl:J

.field public ttl:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;->responseHeaders:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public isExpired()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;->isExpired(J)Z

    move-result v0

    return v0
.end method

.method isExpired(J)Z
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;->ttl:J

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public refreshNeeded()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;->refreshNeeded(J)Z

    move-result v0

    return v0
.end method

.method refreshNeeded(J)Z
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache$Entry;->softTtl:J

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
