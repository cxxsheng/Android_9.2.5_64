.class public Lcom/qzone/common/business/service/QzoneBaseDataService;
.super Lcom/qzone/common/event/Observable;
.source "P"

# interfaces
.implements Lcom/qzone/common/requestengine/callbacks/ITransFinished;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/business/service/QzoneBaseDataService$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QzoneBaseDataService"

.field private static mMainHandler:Landroid/os/Handler;


# instance fields
.field private mHadInit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/common/business/service/QzoneBaseDataService;->mMainHandler:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/event/Observable;-><init>()V

    .line 2
    invoke-static {}, Lcom/qzone/common/business/service/QzoneBaseDataService$a;->b()Lcom/qzone/common/business/service/QzoneBaseDataService$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qzone/common/business/service/QzoneBaseDataService$a;->a(Lcom/qzone/common/business/service/QzoneBaseDataService;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/common/event/Observable;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/qzone/common/business/service/QzoneBaseDataService$a;->b()Lcom/qzone/common/business/service/QzoneBaseDataService$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/qzone/common/business/service/QzoneBaseDataService$a;->a(Lcom/qzone/common/business/service/QzoneBaseDataService;)V

    return-void
.end method

.method public static postResponseToMainThread(Lx5/a;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "postResponseToMainThread:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QzoneBaseDataService"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lx5/a;->b()Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lx5/a;->c()Lcom/qzone/common/business/result/QZoneResult;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v0, p0}, Lcom/qzone/adapter/feedcomponent/IServiceCallback;->onResult(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v1, Lcom/qzone/common/business/service/QzoneBaseDataService;->mMainHandler:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance v2, Lcom/qzone/common/business/service/QzoneBaseDataService$1;

    .line 53
    .line 54
    invoke-direct {v2, v0, p0}, Lcom/qzone/common/business/service/QzoneBaseDataService$1;-><init>(Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;Lx5/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method


# virtual methods
.method public isHadInit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/business/service/QzoneBaseDataService;->mHadInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public onClosed(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInit(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onTransFinished(Lcom/qzone/common/requestengine/request/Request;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHadInit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/business/service/QzoneBaseDataService;->mHadInit:Z

    .line 2
    .line 3
    return-void
.end method

.method public final transFinished(Lcom/qzone/common/requestengine/request/Request;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "transFinished "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/common/requestengine/request/Request;->requestTrait()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QzoneBaseDataService"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/qzone/common/business/service/QzoneBaseDataService;->onTransFinished(Lcom/qzone/common/requestengine/request/Request;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/common/requestengine/request/Request;->getResponse()Lx5/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/common/requestengine/request/Request;->getResponse()Lx5/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lx5/a;->c()Lcom/qzone/common/business/result/QZoneResult;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/common/requestengine/request/Request;->getResponse()Lx5/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/qzone/common/business/service/QzoneBaseDataService;->postResponseToMainThread(Lx5/a;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
