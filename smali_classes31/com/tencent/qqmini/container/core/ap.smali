.class public final synthetic Lcom/tencent/qqmini/container/core/ap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/container/core/aq$a;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/container/core/aq;

.field public final synthetic b:Lcom/tencent/qqmini/container/core/aq$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/container/core/aq;Lcom/tencent/qqmini/container/core/aq$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ap;->a:Lcom/tencent/qqmini/container/core/aq;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/container/core/ap;->b:Lcom/tencent/qqmini/container/core/aq$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ap;->a:Lcom/tencent/qqmini/container/core/aq;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/ap;->b:Lcom/tencent/qqmini/container/core/aq$b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/qqmini/container/core/aq;->c(Lcom/tencent/qqmini/container/core/aq;Lcom/tencent/qqmini/container/core/aq$b;ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
