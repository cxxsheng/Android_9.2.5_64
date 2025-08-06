.class public Lcom/tencent/mobileqq/mini/out/CommonObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# static fields
.field public static final KEY_REQ:Ljava/lang/String; = "req"

.field public static final KEY_RSP:Ljava/lang/String; = "rsp"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onGetPoiList(ZLcom/tencent/proto/lbsshare/LBSShare$LocationResp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetStreetUrl(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    const-string/jumbo v0, "rsp"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    :try_start_0
    new-instance p1, Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p2, v1}, Lcom/tencent/mobileqq/mini/out/CommonObserver;->onGetPoiList(ZLcom/tencent/proto/lbsshare/LBSShare$LocationResp;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    new-instance v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0, p2, v1}, Lcom/tencent/mobileqq/mini/out/CommonObserver;->onGetStreetUrl(ZLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method
