.class Lcom/tencent/rmonitor/base/config/ConfigCenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/base/config/ConfigCenter;->q(Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;

.field final synthetic this$0:Lcom/tencent/rmonitor/base/config/ConfigCenter;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/base/config/ConfigCenter;Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter$2;->this$0:Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter$2;->d:Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter$2;->this$0:Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->c(Lcom/tencent/rmonitor/base/config/ConfigCenter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter$2;->d:Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->j(Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
