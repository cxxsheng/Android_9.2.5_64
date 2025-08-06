.class Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;->Og(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/model/CoverCacheData;

.field final synthetic this$0:Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;


# direct methods
.method constructor <init>(Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;Lcooperation/qzone/model/CoverCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity$2;->this$0:Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity$2;->d:Lcooperation/qzone/model/CoverCacheData;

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
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/cover/ui/activity/QZoneCoverSetCustomActivity$2;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->saveCoverIntoCache(Lcooperation/qzone/model/CoverCacheData;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
