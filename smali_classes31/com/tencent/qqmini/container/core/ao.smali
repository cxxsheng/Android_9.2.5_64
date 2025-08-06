.class public final synthetic Lcom/tencent/qqmini/container/core/ao;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/container/core/aq;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/qqmini/container/core/aq$a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/container/core/aq;ZLcom/tencent/qqmini/container/core/aq$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ao;->a:Lcom/tencent/qqmini/container/core/aq;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqmini/container/core/ao;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/container/core/ao;->c:Lcom/tencent/qqmini/container/core/aq$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqmini/container/core/ao;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqmini/container/core/ao;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqmini/container/core/ao;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ao;->a:Lcom/tencent/qqmini/container/core/aq;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qqmini/container/core/ao;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/container/core/ao;->c:Lcom/tencent/qqmini/container/core/aq$a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/container/core/ao;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/container/core/ao;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqmini/container/core/ao;->f:Ljava/lang/String;

    .line 12
    .line 13
    move v6, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/container/core/aq;->a(Lcom/tencent/qqmini/container/core/aq;ZLcom/tencent/qqmini/container/core/aq$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
