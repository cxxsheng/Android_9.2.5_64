.class Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$4;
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

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$4;->this$0:Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$4;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$4;->val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$4;->val$url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$4;->this$0:Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$4;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$4;->val$appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$4;->val$url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;->s(Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
