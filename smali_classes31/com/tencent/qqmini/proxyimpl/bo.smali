.class public final synthetic Lcom/tencent/qqmini/proxyimpl/bo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bo;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/bo;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$4;->a(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
