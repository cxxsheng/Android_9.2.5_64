.class Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->v(ZLandroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;->b:Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetLocation()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c$a;

    .line 10
    .line 11
    const-string/jumbo v2, "NewStoryTakeVideoActivity"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager$c;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
