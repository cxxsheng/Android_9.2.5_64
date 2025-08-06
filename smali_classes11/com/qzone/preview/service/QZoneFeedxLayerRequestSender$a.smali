.class Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender$a;->a:Lcom/qzone/preview/service/QZoneFeedxLayerRequestSender;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance p3, Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    invoke-direct {p3}, Lcom/qzone/common/business/result/QZoneResult;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    invoke-virtual {p3, p4}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p3, p4}, Lcom/qzone/common/business/result/QZoneResult;->setReturnCode(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p3, p4}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    const-string/jumbo v0, "type"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v1, v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v0, v0, Lcom/qzone/album/protocol/QZoneViewPhotoRequest$a;

    .line 60
    .line 61
    const-string/jumbo v1, "response"

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/qzone/album/protocol/QZoneViewPhotoRequest$a;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/qzone/album/protocol/QZoneViewPhotoRequest$a;->a:LNS_MOBILE_PHOTO/get_photo_list_ex_rsp;

    .line 73
    .line 74
    invoke-virtual {p4, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    instance-of v0, v0, Lcom/qzone/album/protocol/QZoneQunViewPhotoRequest$a;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/qzone/album/protocol/QZoneQunViewPhotoRequest$a;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/qzone/album/protocol/QZoneQunViewPhotoRequest$a;->a:LNS_MOBILE_QUN/qun_get_photo_list_ex_rsp;

    .line 92
    .line 93
    invoke-virtual {p4, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    const-string/jumbo p2, "callback"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcooperation/qzone/remote/Callback;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-interface {p1, p3}, Lcooperation/qzone/remote/Callback;->onResult(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method
