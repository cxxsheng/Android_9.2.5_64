.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5$2;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->checkAndLoadAVCodec()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResDownload;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResDownload;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/aelight/camera/download/api/IAEResDownload;->requestDownload(Lcom/tencent/aelight/camera/download/api/AEResInfo;Lcom/tencent/aelight/camera/download/api/a;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5$2;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->c(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager$e;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
