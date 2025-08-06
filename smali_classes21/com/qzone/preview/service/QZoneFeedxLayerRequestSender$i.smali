.class Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->getMoreRecentAlbumPhoto(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qzone/remote/Callback;

.field final synthetic b:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;Lcooperation/qzone/remote/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$i;->b:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$i;->a:Lcooperation/qzone/remote/Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/qzone/common/business/result/QZoneResult;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;->setReturnCode(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getBundle()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo p4, "response"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p3, p4, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$i;->a:Lcooperation/qzone/remote/Callback;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-interface {p2, p1}, Lcooperation/qzone/remote/Callback;->onResult(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method
