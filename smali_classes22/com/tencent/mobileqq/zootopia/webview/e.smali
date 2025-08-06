.class public final synthetic Lcom/tencent/mobileqq/zootopia/webview/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/s;


# instance fields
.field public final synthetic a:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/webview/e;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResponse(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/webview/e;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->a(Lcom/tencent/mtt/hippy/modules/Promise;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
