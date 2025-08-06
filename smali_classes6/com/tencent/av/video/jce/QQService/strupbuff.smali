.class public final Lcom/tencent/av/video/jce/QQService/strupbuff;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_logstring:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "[B>;>;"
        }
    .end annotation
.end field


# instance fields
.field public logstring:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "[B>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/video/jce/QQService/strupbuff;->logstring:Ljava/util/Map;

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/jce/QQService/strupbuff;->setLogstring(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "[B>;>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/video/jce/QQService/strupbuff;->logstring:Ljava/util/Map;

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/av/video/jce/QQService/strupbuff;->setLogstring(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.qq.video.jce.QQService.strupbuff"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/video/jce/QQService/strupbuff;->logstring:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo p2, "logstring"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Map;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/av/video/jce/QQService/strupbuff;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/video/jce/QQService/strupbuff;->logstring:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/av/video/jce/QQService/strupbuff;->logstring:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getLogstring()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "[B>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/jce/QQService/strupbuff;->logstring:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/av/video/jce/QQService/strupbuff;->cache_logstring:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/av/video/jce/QQService/strupbuff;->cache_logstring:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-array v3, v1, [B

    .line 20
    .line 21
    aput-byte v2, v3, v2

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/tencent/av/video/jce/QQService/strupbuff;->cache_logstring:Ljava/util/Map;

    .line 27
    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/av/video/jce/QQService/strupbuff;->cache_logstring:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/Map;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/av/video/jce/QQService/strupbuff;->setLogstring(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setLogstring(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "[B>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/jce/QQService/strupbuff;->logstring:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/jce/QQService/strupbuff;->logstring:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
