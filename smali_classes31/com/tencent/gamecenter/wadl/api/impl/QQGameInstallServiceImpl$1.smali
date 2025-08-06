.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallServiceImpl;->jumpInstallActivity(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallServiceImpl;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallServiceImpl$1;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallServiceImpl$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallServiceImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallServiceImpl$1;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallServiceImpl$1;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, v0, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v0, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, v0, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sourceId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->m:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v0, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->C:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->E:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallServiceImpl$1;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->i:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallServiceImpl$1;->f:J

    .line 37
    .line 38
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/ApkParams;->h:J

    .line 39
    .line 40
    new-instance v1, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "public_fragment_window_feature"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "wadl_install_request"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 59
    .line 60
    const-class v2, Lcom/tencent/gamecenter/wadl/sdk/app/WadlInstallActivity;

    .line 61
    .line 62
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->d(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
