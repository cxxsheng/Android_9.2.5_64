.class Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/e/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->onADLoadSucc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V
    .locals 8

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;

    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->e:Z

    if-eqz v1, :cond_0

    const-string/jumbo v0, "FusionAd: LoadGDTSplashADFail"

    .line 10
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->j:Lcom/tencent/ams/fusion/service/splash/data/b/b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;->a()I

    move-result p1

    iput p1, v0, Lcom/tencent/ams/fusion/service/splash/data/b/b;->b:I

    .line 12
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;

    iget-object v0, p1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->f:Lmt/b;

    iget-object v1, p1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->g:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->j:Lcom/tencent/ams/fusion/service/splash/data/b/b;

    invoke-interface {v0, v1, p1}, Lmt/b;->a(Lmt/a;Lmt/c;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->i:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->e()V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->k:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->g:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    iget-object v4, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->f:Lmt/b;

    iget-wide v5, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->h:J

    iget-object v7, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/base/ad/e/b/a;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;JLcom/qq/e/comm/plugin/tangramsplash/selector/c$b;)V

    :goto_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->k:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    invoke-static {v1, v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    const-string/jumbo v0, "\u975e\u6cd5\u5e7f\u544a"

    const/16 v1, -0x66

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2$1;->a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;

    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->e:Z

    if-eqz v1, :cond_1

    const-string/jumbo v0, "FusionAd: SplashOnADLoadSuccess"

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->k:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->f:Lmt/b;

    iget-object v4, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v5, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->g:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    iget-wide v6, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->h:J

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lorg/json/JSONObject;Lmt/b;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;J)Lcom/tencent/ams/fusion/service/splash/data/e;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->i:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->d()V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->k:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    iget-wide v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->h:J

    iget-object v5, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->g:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    iget-object v6, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v7, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->f:Lmt/b;

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lorg/json/JSONObject;JLcom/tencent/ams/fusion/service/splash/data/b/a;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lmt/b;)V

    :goto_0
    return-void
.end method
