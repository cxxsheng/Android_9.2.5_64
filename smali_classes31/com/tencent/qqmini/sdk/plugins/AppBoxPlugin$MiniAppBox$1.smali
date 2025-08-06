.class Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->show(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;

.field final synthetic val$callbackId:I

.field final synthetic val$compId:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox$1;->val$compId:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox$1;->val$callbackId:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->access$000(Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBoxAdView;->show()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "operateAppBox"

    .line 14
    .line 15
    .line 16
    iget v4, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox$1;->val$compId:I

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iget v6, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox$1;->val$callbackId:I

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->access$100(Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;ZLjava/lang/String;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    const-string/jumbo v1, "SDK_MiniAppBox"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "adBox show Exception:"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const-string/jumbo v5, "operateAppBox"

    .line 39
    .line 40
    .line 41
    iget v6, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox$1;->val$compId:I

    .line 42
    .line 43
    const/16 v7, 0x3eb

    .line 44
    .line 45
    iget v8, p0, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox$1;->val$callbackId:I

    .line 46
    .line 47
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;->access$100(Lcom/tencent/qqmini/sdk/plugins/AppBoxPlugin$MiniAppBox;ZLjava/lang/String;III)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
