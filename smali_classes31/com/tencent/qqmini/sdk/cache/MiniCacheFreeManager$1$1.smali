.class Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1$1;->this$0:Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;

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
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1$1;->this$0:Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;->val$uin:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, p2, v1, v2}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->freeCache(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    instance-of p2, p1, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$a;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move-object p2, p1

    .line 17
    check-cast p2, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$a;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$a;->T()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object v0, Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;->FREE_CACHE:Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;

    .line 24
    .line 25
    invoke-static {p2, v0}, Lcom/tencent/qqmini/sdk/utils/a;->b(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
