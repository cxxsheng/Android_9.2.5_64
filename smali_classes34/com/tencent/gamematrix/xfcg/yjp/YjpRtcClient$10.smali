.class Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->restart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$10;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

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
    const-string/jumbo v0, "YjpRtcClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "restart()"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$10;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 11
    .line 12
    const-string/jumbo v1, "CMD_RESTART"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$5100(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
