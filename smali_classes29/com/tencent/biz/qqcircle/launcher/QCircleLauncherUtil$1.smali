.class Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->h(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil$1;->d:Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "preloadPersonalDetails, query draft start "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QCircleLauncherUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/wink/publish/api/IWinkDraft;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/wink/publish/api/IWinkDraft;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/publish/api/IWinkDraft;->getAllDraftMissionIdsSync()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v3

    .line 33
    const/4 v4, 0x1

    .line 34
    const-string/jumbo v5, "preloadPersonalDetails, getAllDraftMissionIdsSync error "

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil$1;->d:Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->g(I)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "preloadPersonalDetails, query draft end: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil$1;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil$1;->d:Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->a(Ljava/lang/String;Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
