.class Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getNetEngineListener(Lcom/tencent/mobileqq/vip/g;I)Lcom/tencent/mobileqq/transfile/INetEngineListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vip/g;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Lcom/tencent/mobileqq/vip/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$b;->f:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$b;->d:Lcom/tencent/mobileqq/vip/g;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$b;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$b;->d:Lcom/tencent/mobileqq/vip/g;

    .line 2
    .line 3
    iget v5, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$b;->e:I

    .line 4
    .line 5
    move-wide v1, p4

    .line 6
    move-wide v3, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vip/g;->x(JJI)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$b;->d:Lcom/tencent/mobileqq/vip/g;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$b;->d:Lcom/tencent/mobileqq/vip/g;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$b;->d:Lcom/tencent/mobileqq/vip/g;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vip/f;->onProgress(Lcom/tencent/mobileqq/vip/g;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
