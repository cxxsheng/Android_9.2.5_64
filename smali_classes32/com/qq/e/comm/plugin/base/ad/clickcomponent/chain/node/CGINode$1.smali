.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILorg/json/JSONObject;)V
    .locals 2

    const/16 p2, 0xc8

    const/4 v0, 0x4

    if-eq p1, p2, :cond_1

    const/16 p2, 0x12e

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;

    .line 2
    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    move-result-object p2

    const v1, 0x3d0902

    invoke-static {v1, p2, v0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;II)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    move-result-object p2

    const v1, 0x3d0903

    invoke-static {v1, p2, v0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;II)V

    .line 4
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;->c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;->d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->n()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->instantReport(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;

    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;->e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    const v2, 0x3d0902

    invoke-static {v2, p1, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;II)V

    .line 7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;->f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;->g(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->n()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->instantReport(Ljava/lang/String;)V

    return-void
.end method
