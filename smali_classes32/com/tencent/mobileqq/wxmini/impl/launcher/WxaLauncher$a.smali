.class Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkf3/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->t(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

.field final synthetic b:Lkf3/f;

.field final synthetic c:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Lkf3/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$a;->c:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$a;->a:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$a;->b:Lkf3/f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadDynamicPackage callback, success:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", message:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "[wxa-q]WxaLauncher"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, -0x1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$a;->c:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_DOWNLOAD_SO_SUCCESS:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->Success:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {p1, v0, p2, v1, v2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->q(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$a;->c:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$a;->a:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$a;->b:Lkf3/f;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->X(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Lkf3/f;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher$a;->c:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_DOWNLOAD_SO_FAIL:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->FailDownloadSo:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-string/jumbo v2, "download dynamic package failed"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, p2, v1, v2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->q(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;IILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method
