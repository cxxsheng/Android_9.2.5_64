.class public final synthetic Lcom/tencent/mobileqq/minigame/report/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/report/l;->d:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/report/l;->d:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/report/StartupReportDispatcher;->a(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
