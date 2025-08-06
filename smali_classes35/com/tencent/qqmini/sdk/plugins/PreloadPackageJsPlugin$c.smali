.class Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$c;
.super Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic e:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$c;->e:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$c;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCmdResult(ZLandroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo p1, "retCode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string/jumbo v0, "errMsg"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "retCode,"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " , errMsg,"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "download pkg msg:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "PreloadPackageJsPlugin"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$c;->e:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$c;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->PRELOAD_SUCCESS:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 75
    .line 76
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;->b(Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$c;->e:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$c;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->GET_GPKG_INFO_FAIL:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 85
    .line 86
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;->d(Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method
