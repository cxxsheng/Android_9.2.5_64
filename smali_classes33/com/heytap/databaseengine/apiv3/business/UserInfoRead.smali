.class public final Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;
.super Lcom/heytap/databaseengine/apiv2/common/HRunnable;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0012\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016R\u001a\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;",
        "Lcom/heytap/databaseengine/apiv2/common/HRunnable;",
        "hResponse",
        "Lcom/heytap/databaseengine/apiv2/HResponse;",
        "",
        "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
        "(Lcom/heytap/databaseengine/apiv2/HResponse;)V",
        "realRun",
        "",
        "heytap_health_sdk_v2.1.7_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final hResponse:Lcom/heytap/databaseengine/apiv2/HResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .locals 1
    .param p1    # Lcom/heytap/databaseengine/apiv2/HResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "hResponse"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/heytap/databaseengine/apiv2/common/HRunnable;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;->hResponse:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getHResponse$p(Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;)Lcom/heytap/databaseengine/apiv2/HResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;->hResponse:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public realRun()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "com.heytap.health"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 18
    .line 19
    const v1, 0x3085e0

    .line 20
    .line 21
    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;->hResponse:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 25
    .line 26
    const v1, 0x186a8

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;->hResponse:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 34
    .line 35
    const v1, 0x186a7

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->getInstance()Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v1, Lcom/heytap/databaseengine/apiv2/IUserInfoManager;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->remoteApi(Ljava/lang/Class;)Landroid/os/IInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/heytap/databaseengine/apiv2/IUserInfoManager;

    .line 52
    .line 53
    new-instance v1, Lcom/heytap/databaseengine/apiv3/business/UserInfoRead$realRun$1;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/heytap/databaseengine/apiv3/business/UserInfoRead$realRun$1;-><init>(Lcom/heytap/databaseengine/apiv3/business/UserInfoRead;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/heytap/databaseengine/apiv2/IUserInfoManager;->readV2(Lcom/heytap/databaseengine/callback/ICommonListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
