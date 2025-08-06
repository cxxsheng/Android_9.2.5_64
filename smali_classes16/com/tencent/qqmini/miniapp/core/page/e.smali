.class public final synthetic Lcom/tencent/qqmini/miniapp/core/page/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/e;->a:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/e;->a:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->b(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
