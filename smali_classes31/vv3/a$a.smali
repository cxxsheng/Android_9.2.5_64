.class Lvv3/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvv3/a;->d(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lvv3/a;


# direct methods
.method constructor <init>(Lvv3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvv3/a$a;->d:Lvv3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    invoke-static {}, Lvv3/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lvv3/a$a;->d:Lvv3/a;

    .line 8
    .line 9
    invoke-static {p1}, Lvv3/a;->b(Lvv3/a;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, ""

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "onGameFix"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "2"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lvv3/a$a;->d:Lvv3/a;

    .line 32
    .line 33
    invoke-static {p1}, Lvv3/a;->b(Lvv3/a;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/RestartAction;->restart(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "1"

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object v9, p1

    .line 44
    iget-object p1, p0, Lvv3/a$a;->d:Lvv3/a;

    .line 45
    .line 46
    invoke-static {p1}, Lvv3/a;->b(Lvv3/a;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p1, p0, Lvv3/a$a;->d:Lvv3/a;

    .line 55
    .line 56
    invoke-static {p1}, Lvv3/a;->b(Lvv3/a;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x0

    .line 69
    const-string/jumbo v3, "page_view"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "em_expo"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "load_timeout_popwindow"

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
