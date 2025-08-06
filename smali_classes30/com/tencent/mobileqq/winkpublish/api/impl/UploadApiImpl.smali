.class public Lcom/tencent/mobileqq/winkpublish/api/impl/UploadApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkpublish/api/IUploadApi;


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
.method public getNetWorkStackType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/upload/network/NetworkState;->getNetworkStackType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public initUpload()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/upload/network/base/ConnectionImpl;->isLibraryPrepared()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/winkpublish/uploader/b;

    .line 9
    .line 10
    invoke-direct {v6}, Lcom/tencent/mobileqq/winkpublish/uploader/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/uploader/a;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/mobileqq/winkpublish/uploader/a;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mobileqq/winkpublish/uploader/c;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/tencent/mobileqq/winkpublish/uploader/c;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/tencent/mobileqq/winkpublish/uploader/d;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/tencent/mobileqq/winkpublish/uploader/d;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v5, v6

    .line 34
    invoke-static/range {v1 .. v7}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->init(Landroid/content/Context;Lcom/tencent/upload/uinterface/IUploadConfig;Lcom/tencent/upload/uinterface/IUploadLog;Lcom/tencent/upload/uinterface/IUploadReport;Lcom/tencent/upload/uinterface/IUploadEnv;Lcom/tencent/upload/uinterface/IUploadSoLoader;Lcom/tencent/upload/uinterface/token/ITokenEncryptor;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
