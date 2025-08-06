.class Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;->getMoreRecentVideoList(Lcom/qzone/preview/service/QZoneAlbumRequestBuilder;Lcooperation/qzone/remote/Callback;)V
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
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$b;->b:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$b;->a:Lcooperation/qzone/remote/Callback;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$b;->a:Lcooperation/qzone/remote/Callback;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/qzone/common/business/result/QZoneResult;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;->setReturnCode(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    instance-of p4, p4, Landroid/os/Bundle;

    .line 43
    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getBundle()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    if-nez p4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo p4, "hasMore"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getHasMore()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p3, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getBundle()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo p4, "response"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p3, p4, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$b;->a:Lcooperation/qzone/remote/Callback;

    .line 81
    .line 82
    invoke-interface {p2, p1}, Lcooperation/qzone/remote/Callback;->onResult(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method
