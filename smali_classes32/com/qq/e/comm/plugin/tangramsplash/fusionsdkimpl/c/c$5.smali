.class Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lorg/json/JSONObject;Lmt/b;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;J)Lcom/tencent/ams/fusion/service/splash/data/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ams/fusion/service/splash/data/b/b;

.field final synthetic b:Lmt/b;

.field final synthetic c:Lcom/tencent/ams/fusion/service/splash/data/b/a;

.field final synthetic d:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/tencent/ams/fusion/service/splash/data/b/b;Lmt/b;Lcom/tencent/ams/fusion/service/splash/data/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$5;->d:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$5;->a:Lcom/tencent/ams/fusion/service/splash/data/b/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$5;->b:Lmt/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$5;->c:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "FusionAddata service parseData onError failReason "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " errorCode "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$5;->a:Lcom/tencent/ams/fusion/service/splash/data/b/b;

    iput p2, p1, Lcom/tencent/ams/fusion/service/splash/data/b/b;->b:I

    .line 7
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$5;->b:Lmt/b;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$5;->c:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    invoke-interface {p2, v0, p1}, Lmt/b;->a(Lmt/a;Lmt/c;)V

    return-void
.end method

.method public a(Lcom/tencent/ams/fusion/service/splash/data/e;)V
    .locals 2

    const-string/jumbo v0, "FusionAddata service parseData success"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$5;->a:Lcom/tencent/ams/fusion/service/splash/data/b/b;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/splash/data/e;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, Lcom/tencent/ams/fusion/service/splash/data/b/b;->a:Ljava/util/List;

    .line 4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$5;->b:Lmt/b;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$5;->c:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$5;->a:Lcom/tencent/ams/fusion/service/splash/data/b/b;

    invoke-interface {p1, v0, v1}, Lmt/b;->b(Lmt/a;Lmt/c;)V

    return-void
.end method
