.class public Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoUpdateServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/api/IQQGameAutoUpdateService;


# static fields
.field private static final TAG:Ljava/lang/String; = "Wadl_QQGameAutoUpdateServiceImpl"


# instance fields
.field private mAutoUpdateBusiness:Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;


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
.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoUpdateServiceImpl;->mAutoUpdateBusiness:Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->k(Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "---onDestroy---"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_QQGameAutoUpdateServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoUpdateServiceImpl;->mAutoUpdateBusiness:Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->l()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public pullAutoUpdateTask(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pullAutoUpdateTask mAutoUpdateBusiness="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoUpdateServiceImpl;->mAutoUpdateBusiness:Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",isForce="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "Wadl_QQGameAutoUpdateServiceImpl"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoUpdateServiceImpl;->mAutoUpdateBusiness:Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->h(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
