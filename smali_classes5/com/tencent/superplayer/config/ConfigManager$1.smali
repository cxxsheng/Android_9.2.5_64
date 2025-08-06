.class Lcom/tencent/superplayer/config/ConfigManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/config/DataHandler$ConfigGroupParseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/config/ConfigManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/config/ConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/config/ConfigManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/config/ConfigManager$1;->this$0:Lcom/tencent/superplayer/config/ConfigManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfigGroupParsed(Lcom/tencent/superplayer/config/CacheContent;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/config/ConfigManager$1;->this$0:Lcom/tencent/superplayer/config/ConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/config/ConfigManager;->access$000(Lcom/tencent/superplayer/config/ConfigManager;)Lcom/tencent/superplayer/config/CacheManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/superplayer/config/CacheManager;->save(Lcom/tencent/superplayer/config/CacheContent;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/superplayer/config/ConfigManager$1$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/superplayer/config/ConfigManager$1$1;-><init>(Lcom/tencent/superplayer/config/ConfigManager$1;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
