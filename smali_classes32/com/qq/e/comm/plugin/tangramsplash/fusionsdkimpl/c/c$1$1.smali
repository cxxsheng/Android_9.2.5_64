.class Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/e/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1$1;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V
    .locals 8

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->d:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->e()V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->e:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->b:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    iget-object v4, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->c:Lmt/b;

    iget-wide v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1$1;->a:J

    iget-object v7, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/base/ad/e/b/a;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;JLcom/qq/e/comm/plugin/tangramsplash/selector/c$b;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->e:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    invoke-static {v1, v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    const-string/jumbo v0, "\u975e\u6cd5\u5e7f\u544a"

    const/16 v1, -0x66

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1$1;->a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->d:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->d()V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->e:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1$1;->a:J

    iget-object v5, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->b:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    iget-object v6, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v7, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->c:Lmt/b;

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lorg/json/JSONObject;JLcom/tencent/ams/fusion/service/splash/data/b/a;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lmt/b;)V

    return-void
.end method
