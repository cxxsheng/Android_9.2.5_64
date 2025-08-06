.class Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/remote/logic/WebEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;->t(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;->e:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onWebEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "cmd.troop.download.photo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "data"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "isOpenVip"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;-><init>(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo p2, "totalNum"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "successNum"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string/jumbo p2, "failNum"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string/jumbo p2, "isDownloadCanceled"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const-string/jumbo p2, "path"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;->e:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;->q(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;->h(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;Landroid/app/Activity;IILjava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method
