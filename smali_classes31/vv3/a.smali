.class public Lvv3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field private static b:Z


# instance fields
.field private a:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lvv3/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic b(Lvv3/a;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lvv3/a;->a:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lvv3/a;
    .locals 1

    .line 1
    new-instance v0, Lvv3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lvv3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lvv3/a;->a:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    return-object v0
.end method

.method public static e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lvv3/a;->b:Z

    .line 3
    .line 4
    const-string/jumbo v0, "GameInnerLoadingAction"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "registerFixGame"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->isActivityInvalid(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "GameInnerLoadingAction"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "show dialog failed."

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-boolean p1, Lvv3/a;->b:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "\u7acb\u5373\u4fee\u590d"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p1, "\u91cd\u65b0\u8fdb\u5165"

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v5, p1

    .line 35
    const/4 v1, 0x0

    .line 36
    const-string/jumbo v2, "\u5f53\u524d\u6e38\u620f\u52a0\u8f7d\u65f6\u95f4\u8fc7\u957f"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const-string/jumbo v4, "\u518d\u7b49\u7b49"

    .line 41
    .line 42
    .line 43
    new-instance v6, Lvv3/a$a;

    .line 44
    .line 45
    invoke-direct {v6, p0}, Lvv3/a$a;-><init>(Lvv3/a;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lvv3/a$b;

    .line 49
    .line 50
    invoke-direct {v7, p0}, Lvv3/a$b;-><init>(Lvv3/a;)V

    .line 51
    .line 52
    .line 53
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lvv3/a;->a:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object p1, p0, Lvv3/a;->a:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    const-string/jumbo v3, "page_view"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "em_expo"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "load_timeout_popwindow"

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvv3/a;->d(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
