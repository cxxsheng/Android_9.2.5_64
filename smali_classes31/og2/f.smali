.class public final synthetic Log2/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Log2/a;

.field public final synthetic e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method public synthetic constructor <init>(Log2/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Log2/f;->d:Log2/a;

    .line 5
    .line 6
    iput-object p2, p0, Log2/f;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Log2/f;->d:Log2/a;

    .line 2
    .line 3
    iget-object v1, p0, Log2/f;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Log2/h$a;->c(Log2/a;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
