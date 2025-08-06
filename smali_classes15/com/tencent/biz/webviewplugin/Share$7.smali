.class Lcom/tencent/biz/webviewplugin/Share$7;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/Share;->shareStructMsgForH5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Z

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Ljava/lang/String;

.field final synthetic I:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/Share;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/Share;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share$7;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/webviewplugin/Share$7;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/webviewplugin/Share$7;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/Share$7;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/webviewplugin/Share$7;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/webviewplugin/Share$7;->G:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/biz/webviewplugin/Share$7;->H:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/biz/webviewplugin/Share$7;->I:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/biz/webviewplugin/Share$7;->C:Z

    .line 7
    .line 8
    const-string/jumbo v2, "url"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share$7;->D:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {v0}, Lcom/tencent/biz/common/util/HttpUtil;->shortenUrlBatch(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v1, p0, Lcom/tencent/biz/webviewplugin/Share$7;->C:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$7;->D:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share$7;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/biz/webviewplugin/Share$7$1;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/webviewplugin/Share$7$1;-><init>(Lcom/tencent/biz/webviewplugin/Share$7;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
