.class final Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->freeCache(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$killSelf:Z

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$onPostRun:Ljava/lang/Runnable;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;->val$uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;->val$killSelf:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;->val$onPostRun:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->access$000(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->access$100(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;->val$uin:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->access$200(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;->val$uin:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->access$300(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->access$400(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;->val$killSelf:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->access$500(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$2;->val$onPostRun:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
