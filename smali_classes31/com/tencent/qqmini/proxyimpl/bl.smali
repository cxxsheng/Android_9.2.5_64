.class public final synthetic Lcom/tencent/qqmini/proxyimpl/bl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;

.field public final synthetic e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bl;->d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/bl;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/bl;->d:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/bl;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->c(Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
