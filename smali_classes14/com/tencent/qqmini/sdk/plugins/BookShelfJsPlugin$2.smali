.class Lcom/tencent/qqmini/sdk/plugins/BookShelfJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/BookShelfJsPlugin;->showInsertSuccDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/BookShelfJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/BookShelfJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BookShelfJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/BookShelfJsPlugin;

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
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BookShelfJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/BookShelfJsPlugin;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/BookShelfJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/BookShelfJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getReportType()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p1, "0"

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v1, p1

    .line 40
    const/4 v2, 0x0

    .line 41
    const-string/jumbo v3, "bookshelf_enter"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "toast_enter"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "click"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, ""

    .line 51
    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportForSDK(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BookShelfJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/BookShelfJsPlugin;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/BookShelfJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/BookShelfJsPlugin;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
