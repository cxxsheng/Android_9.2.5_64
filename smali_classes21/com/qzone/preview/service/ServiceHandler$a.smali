.class Lcom/qzone/preview/service/ServiceHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/service/ServiceHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/service/ServiceHandler;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/ServiceHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/ServiceHandler$a;->a:Lcom/qzone/preview/service/ServiceHandler;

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
    .locals 1

    .line 1
    const/4 p3, 0x4

    .line 2
    const-string/jumbo p4, "mOnGetPhotoCommentCallback - onResponse"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "goo.GetQzonePhotoComment"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p3, p4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lcom/qzone/common/business/result/QZoneResult;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-virtual {p3, p4}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p3, p2}, Lcom/qzone/common/business/result/QZoneResult;->setReturnCode(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p3, p2}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string/jumbo p4, "type"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p4}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    instance-of v0, p4, Lcom/qzone/album/protocol/QzoneGetPhotoCommentRequest$RespBean;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    check-cast p4, Lcom/qzone/album/protocol/QzoneGetPhotoCommentRequest$RespBean;

    .line 67
    .line 68
    iget-object p4, p4, Lcom/qzone/album/protocol/QzoneGetPhotoCommentRequest$RespBean;->d:LNS_MOBILE_PHOTO/get_photo_comment_rsp;

    .line 69
    .line 70
    const-string/jumbo v0, "response"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const-string/jumbo p2, "handler"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/os/Handler;

    .line 84
    .line 85
    invoke-virtual {p3, p1}, Lcom/qzone/common/business/result/QZoneResult;->sendToHandler(Landroid/os/Handler;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
