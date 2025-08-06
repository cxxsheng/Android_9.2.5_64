.class Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1500(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "BannerAdPlugin"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, " start refreshAdRunnable"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    const-string/jumbo v0, " pause refreshAdRunnable"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
