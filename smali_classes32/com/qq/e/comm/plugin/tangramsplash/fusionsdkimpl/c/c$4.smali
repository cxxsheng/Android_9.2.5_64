.class Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/e/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/qq/e/comm/plugin/base/ad/model/b;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

.field final synthetic b:Lmt/b;

.field final synthetic c:Lcom/tencent/ams/fusion/service/splash/data/b/a;

.field final synthetic d:J

.field final synthetic e:Lcom/tencent/ams/fusion/service/splash/data/b/b;

.field final synthetic f:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lmt/b;Lcom/tencent/ams/fusion/service/splash/data/b/a;JLcom/tencent/ams/fusion/service/splash/data/b/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->f:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->b:Lmt/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->c:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->d:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->e:Lcom/tencent/ams/fusion/service/splash/data/b/b;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V
    .locals 2

    const-string/jumbo v0, "FusionAd: LoadGDTSplashADFail"

    .line 5
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->e:Lcom/tencent/ams/fusion/service/splash/data/b/b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;->a()I

    move-result p1

    iput p1, v0, Lcom/tencent/ams/fusion/service/splash/data/b/b;->b:I

    .line 7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->b:Lmt/b;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->c:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->e:Lcom/tencent/ams/fusion/service/splash/data/b/b;

    invoke-interface {p1, v0, v1}, Lmt/b;->a(Lmt/a;Lmt/c;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 9

    const-string/jumbo v0, "FusionAd: SplashOnADLoadSuccess"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->f:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    const-string/jumbo v0, "\u975e\u6cd5\u5e7f\u544a"

    const/16 v1, -0x66

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->f:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->b:Lmt/b;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->c:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    iget-wide v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$4;->d:J

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lorg/json/JSONObject;Lmt/b;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;J)Lcom/tencent/ams/fusion/service/splash/data/e;

    return-void
.end method
