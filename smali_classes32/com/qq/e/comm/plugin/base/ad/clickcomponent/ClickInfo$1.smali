.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

.field final synthetic b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILorg/json/JSONObject;)V
    .locals 2

    const/16 p2, 0xc8

    const/4 v0, 0x5

    if-eq p1, p2, :cond_1

    const/16 p2, 0x12e

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x3d0902

    .line 1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-static {p2, v1, v0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;II)V

    goto :goto_1

    :cond_1
    :goto_0
    const p2, 0x3d0903

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-static {p2, v1, v0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;II)V

    .line 3
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->instantReport(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    const/4 v0, 0x5

    const/4 v1, 0x0

    const v2, 0x3d0902

    .line 5
    invoke-static {v2, p1, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;II)V

    .line 6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$1;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->instantReport(Ljava/lang/String;)V

    return-void
.end method
