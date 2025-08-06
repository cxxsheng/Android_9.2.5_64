.class Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/a;JLcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/base/ad/model/b;

.field final synthetic c:Lcom/qq/e/comm/plugin/base/ad/model/a;

.field final synthetic d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

.field final synthetic e:Z

.field final synthetic f:Lmt/b;

.field final synthetic g:Lcom/tencent/ams/fusion/service/splash/data/b/a;

.field final synthetic h:J

.field final synthetic i:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

.field final synthetic j:Lcom/tencent/ams/fusion/service/splash/data/b/b;

.field final synthetic k:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;ZLmt/b;Lcom/tencent/ams/fusion/service/splash/data/b/a;JLcom/qq/e/comm/plugin/tangramsplash/c/c$a;Lcom/tencent/ams/fusion/service/splash/data/b/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->k:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->b:Lcom/qq/e/comm/plugin/base/ad/model/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->c:Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->e:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->f:Lmt/b;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->g:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    .line 16
    .line 17
    iput-wide p9, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->h:J

    .line 18
    .line 19
    iput-object p11, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->i:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

    .line 20
    .line 21
    iput-object p12, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->j:Lcom/tencent/ams/fusion/service/splash/data/b/b;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onADLoadErr(I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "FusionAd: LoadGDTSplashADFail:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->j:Lcom/tencent/ams/fusion/service/splash/data/b/b;

    .line 27
    .line 28
    iput p1, v0, Lcom/tencent/ams/fusion/service/splash/data/b/b;->b:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->f:Lmt/b;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->g:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    .line 33
    .line 34
    invoke-interface {p1, v1, v0}, Lmt/b;->a(Lmt/a;Lmt/c;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->i:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->e()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->k:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    .line 46
    .line 47
    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/e/b/a;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/Exception;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v0, p1}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;-><init>(Ljava/lang/Throwable;I)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->g:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->f:Lmt/b;

    .line 60
    .line 61
    iget-wide v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->h:J

    .line 62
    .line 63
    iget-object v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->d:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 64
    .line 65
    invoke-static/range {v1 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/base/ad/e/b/a;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;JLcom/qq/e/comm/plugin/tangramsplash/selector/c$b;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public onADLoadSucc(Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/qq/e/comm/net/rr/PlainRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/net/rr/PlainRequest;-><init>(Ljava/lang/String;I[B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/e/c$a;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->b:Lcom/qq/e/comm/plugin/base/ad/model/b;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;->c:Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 15
    .line 16
    new-instance v7, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2$1;

    .line 17
    .line 18
    invoke-direct {v7, p0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$2;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    move-object v4, v1

    .line 26
    invoke-direct/range {v4 .. v9}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/c$b;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/base/ad/e/c$a;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/base/ad/e/c$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, v3, p1}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/net/rr/Response;Lcom/qq/e/comm/plugin/base/ad/e/c$a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
