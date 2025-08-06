.class Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lht3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;->reportDc87(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;

.field final synthetic val$currentVersionName:Ljava/lang/String;

.field final synthetic val$extraReportData:Ljava/lang/String;

.field final synthetic val$pkgName:Ljava/lang/String;

.field final synthetic val$reportType:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$4;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$4;->val$reportType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$4;->val$pkgName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$4;->val$currentVersionName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$4;->val$extraReportData:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onExtraRsp(Lht3/d;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lht3/d;->a()Lht3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$4;->val$reportType:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$4;->val$pkgName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$4;->val$currentVersionName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lht3/d;->a()Lht3/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lht3/a;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl$4;->val$extraReportData:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameVALaunchApiImpl;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x1

    .line 30
    const-string/jumbo v0, "reportDc87 onExtraRsp fail"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "minibox_MiniGameVALaunchApiImpl"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
