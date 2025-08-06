.class Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

.field final synthetic b:Lcom/tencent/ams/fusion/service/splash/data/b/a;

.field final synthetic c:Lmt/b;

.field final synthetic d:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

.field final synthetic e:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->e:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->b:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->c:Lmt/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->d:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v10

    .line 5
    new-instance v12, Lcom/qq/e/comm/plugin/base/ad/model/a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v12, v1, v2, v0}, Lcom/qq/e/comm/plugin/base/ad/model/a;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->e:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;)Lcom/qq/e/comm/plugin/base/ad/model/b;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->e:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->b:Lcom/tencent/ams/fusion/service/splash/data/b/a;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->c:Lmt/b;

    .line 33
    .line 34
    iget-object v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;->d:Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v1, v12

    .line 38
    move-wide v2, v10

    .line 39
    move-object v4, v13

    .line 40
    invoke-static/range {v0 .. v9}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;Lcom/qq/e/comm/plugin/base/ad/model/a;JLcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/tencent/ams/fusion/service/splash/data/b/a;Lmt/b;Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo v0, "FusionAddo custom ad loader"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1$1;

    .line 54
    .line 55
    invoke-direct {v0, p0, v10, v11}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c$1;J)V

    .line 56
    .line 57
    .line 58
    invoke-static {v13, v12, v0}, Lcom/qq/e/comm/plugin/base/ad/e/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/b;Lcom/qq/e/comm/plugin/base/ad/model/a;Lcom/qq/e/comm/plugin/base/ad/e/c$b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
