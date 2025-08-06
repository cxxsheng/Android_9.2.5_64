.class Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryFloatLayerPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/video/GuildExchangeUrlManger$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryFloatLayerPart;->a9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryFloatLayerPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryFloatLayerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryFloatLayerPart$a;->a:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryFloatLayerPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "exchangeVideoUrl error!, errorCode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", msg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "GuildFeedGalleryMorePar"

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryFloatLayerPart$a;->a:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryFloatLayerPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryFloatLayerPart;->R8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryFloatLayerPart;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
