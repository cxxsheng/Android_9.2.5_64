.class public final Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J

.field public b:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;->a:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;->b:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;-><init>(JI)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;->a:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ";"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
