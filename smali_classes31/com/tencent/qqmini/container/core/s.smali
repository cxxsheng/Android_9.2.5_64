.class public final synthetic Lcom/tencent/qqmini/container/core/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/s;->a:Landroid/webkit/ValueCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/s;->a:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqmini/container/core/MiniWebView;->u(Landroid/webkit/ValueCallback;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
