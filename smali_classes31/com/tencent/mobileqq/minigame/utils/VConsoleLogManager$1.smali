.class Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager$1;
.super Landroid/webkit/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->updateVconsoleView(Lcom/tencent/mobileqq/minigame/ui/VConsoleView;Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager$1;->this$0:Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager$1;->this$0:Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->d(Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
