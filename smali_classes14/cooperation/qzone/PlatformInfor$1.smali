.class Lcooperation/qzone/PlatformInfor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/PlatformInfor;->isSupportSharpP(Landroid/content/Context;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/PlatformInfor;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcooperation/qzone/PlatformInfor;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/PlatformInfor$1;->this$0:Lcooperation/qzone/PlatformInfor;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/PlatformInfor$1;->val$context:Landroid/content/Context;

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
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qzoneSharppGate"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcooperation/qzone/PlatformInfor$1;->this$0:Lcooperation/qzone/PlatformInfor;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/qzonehub/api/IQzoneMixApi;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneMixApi;

    .line 27
    .line 28
    iget-object v2, p0, Lcooperation/qzone/PlatformInfor$1;->val$context:Landroid/content/Context;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/IQzoneMixApi;->isSupportSharpP(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Lcooperation/qzone/PlatformInfor;->access$002(Lcooperation/qzone/PlatformInfor;I)I

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/PlatformInfor$1;->this$0:Lcooperation/qzone/PlatformInfor;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Lcooperation/qzone/PlatformInfor;->access$002(Lcooperation/qzone/PlatformInfor;I)I

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
