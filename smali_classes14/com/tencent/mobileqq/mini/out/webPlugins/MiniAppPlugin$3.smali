.class Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;->openMiniApp(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;

.field final synthetic val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$3;->this$0:Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$3;->val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$3;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$3;->val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    const-string/jumbo v0, "cancel"

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$3;->val$url:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "urlapp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bottom"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
