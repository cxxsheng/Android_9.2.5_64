.class final Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/stat/b;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/stat/b;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$2;->a:Lcom/qq/e/comm/plugin/stat/b;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$2;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$2;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILorg/json/JSONObject;)V
    .locals 4

    const/16 p2, 0xc8

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eq p1, p2, :cond_1

    const/16 p2, 0x12e

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$2;->a:Lcom/qq/e/comm/plugin/stat/b;

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$2;->b:J

    .line 2
    invoke-static {p1, v0, v2, v3}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p1

    const p2, 0x3d0902

    .line 3
    invoke-static {p2, v1, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$2;->a:Lcom/qq/e/comm/plugin/stat/b;

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$2;->b:J

    .line 5
    invoke-static {p1, v0, v2, v3}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p1

    const p2, 0x3d0903

    .line 6
    invoke-static {p2, v1, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 7
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$2;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->instantReport(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$2;->a:Lcom/qq/e/comm/plugin/stat/b;

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$2;->b:J

    .line 9
    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/stat/b;Lorg/json/JSONObject;J)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object p1

    const v0, 0x3d0902

    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 11
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d$2;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->instantReport(Ljava/lang/String;)V

    return-void
.end method
