.class Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/TGTQUICADLoader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;J)V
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
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->f:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->b:Lmt/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->c:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->d:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->e:Lcom/tencent/ams/fusion/service/splash/data/b/b;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onError(Lcom/qq/e/comm/pi/TGTQUICADLoader$Error;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qq/e/comm/pi/TGTQUICADLoader$Error;->getErrorType()Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "FusionAd: LoadGDTSplashADFail by TQUIC :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qq/e/comm/pi/TGTQUICADLoader$Error;->getErrorCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->e:Lcom/tencent/ams/fusion/service/splash/data/b/b;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qq/e/comm/pi/TGTQUICADLoader$Error;->getErrorType()Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;->getType()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, v0, Lcom/tencent/ams/fusion/service/splash/data/b/b;->b:I

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->b:Lmt/b;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->c:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->e:Lcom/tencent/ams/fusion/service/splash/data/b/b;

    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Lmt/b;->a(Lmt/a;Lmt/c;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "FusionAd: SplashOnADLoadSuccess by TQUIC"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->f:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lorg/json/JSONObject;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/qq/e/comm/pi/TGTQUICADLoader$Error;

    .line 22
    .line 23
    sget-object v0, Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;->UNKNOWN:Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;

    .line 24
    .line 25
    const/16 v1, -0x66

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/pi/TGTQUICADLoader$Error;-><init>(Lcom/qq/e/comm/pi/TGTQUICADLoader$ErrorType;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->onError(Lcom/qq/e/comm/pi/TGTQUICADLoader$Error;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->f:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->b:Lmt/b;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->c:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    .line 45
    .line 46
    iget-wide v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$3;->d:J

    .line 47
    .line 48
    invoke-virtual/range {v2 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lorg/json/JSONObject;Lmt/b;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;J)Lcom/tencent/ams/fusion/service/splash/data/e;

    .line 49
    .line 50
    .line 51
    return-void
.end method
