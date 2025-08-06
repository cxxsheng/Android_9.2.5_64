.class Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$a;
.super Lcom/qzone/util/al;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/util/al<",
        "Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/util/al;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue$a;->b(Ljava/lang/Void;)Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected b(Ljava/lang/Void;)Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;
    .locals 9

    .line 1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "initPublishQueue,  uin="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "[upload2_outbox_QZonePublishQueue]"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->getInstance()Lcom/tencent/upload/uinterface/IUploadService;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/tencent/upload/uinterface/IUploadService;->isInitialized()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    new-instance v7, Lcooperation/qzone/UploadEnv;

    .line 46
    .line 47
    invoke-direct {v7}, Lcooperation/qzone/UploadEnv;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lk7/b;

    .line 55
    .line 56
    invoke-direct {v3}, Lk7/b;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lk7/d;

    .line 60
    .line 61
    invoke-direct {v4}, Lk7/d;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lk7/e;

    .line 65
    .line 66
    invoke-direct {v5}, Lk7/e;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    move-object v6, v7

    .line 71
    invoke-static/range {v2 .. v8}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->init(Landroid/content/Context;Lcom/tencent/upload/uinterface/IUploadConfig;Lcom/tencent/upload/uinterface/IUploadLog;Lcom/tencent/upload/uinterface/IUploadReport;Lcom/tencent/upload/uinterface/IUploadEnv;Lcom/tencent/upload/uinterface/IUploadSoLoader;Lcom/tencent/upload/uinterface/token/ITokenEncryptor;)V

    .line 72
    .line 73
    .line 74
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 75
    .line 76
    const-string/jumbo v0, "initPublishQueue,  again init UploadService"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    new-instance p1, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method
