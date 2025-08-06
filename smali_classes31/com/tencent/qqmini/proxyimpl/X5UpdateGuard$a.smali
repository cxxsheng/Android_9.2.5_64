.class Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->v(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$a;->d:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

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
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo p2, "cancel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "minisdk_X5UpdateGuard"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$a;->d:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p1, p2}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->g(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
