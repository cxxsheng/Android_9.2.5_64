.class public Lcom/tencent/luggage/wxa/xq/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:J

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/xq/h;->a:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/luggage/wxa/xq/h;->b:I

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/luggage/wxa/xq/h;->c:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lcom/tencent/luggage/wxa/xq/h;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/luggage/wxa/xq/h;->e:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput v1, p0, Lcom/tencent/luggage/wxa/xq/h;->f:I

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/luggage/wxa/xq/h;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-wide/16 v1, -0x1

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/xq/h;->h:J

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/xq/h;->i:J

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/xq/h;->j:J

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/luggage/wxa/xq/h;->k:I

    .line 31
    .line 32
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/zq/f;)Ljava/lang/String;
    .locals 0

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zq/f;->b()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string/jumbo p0, ""

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getXWebSdkVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/xq/h;->a:Z

    const-string/jumbo v3, "1"

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "0"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/luggage/wxa/xq/h;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/luggage/wxa/xq/h;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/xq/h;->h:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/xq/h;->i:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/tencent/luggage/wxa/xq/h;->j:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/luggage/wxa/xq/h;->k:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/xq/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/luggage/wxa/xq/h;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->dumpAppInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget v2, p0, Lcom/tencent/luggage/wxa/xq/h;->f:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "2"

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/xweb/CommandCfg;->getConfigVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/xq/h;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "report:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "KVReportForInstallRuntime"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getBuildConfigThirdPartyRelease()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/xweb/CommandCfg;->getEnableThirdAppReport()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x278e

    .line 14
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/n0;->a(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    const/16 v1, 0x60bb

    .line 15
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/n0;->a(ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public a(I)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/xq/h;->i:J

    .line 2
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/xq/h;->h:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/xq/h;->j:J

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/xq/h;->k:I

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xq/h;->a()V

    return-void
.end method

.method public a(II)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/tencent/luggage/wxa/xq/h;->b:I

    .line 17
    iput p2, p0, Lcom/tencent/luggage/wxa/xq/h;->c:I

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/xq/h;->h:J

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/xq/h;->e:I

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/zq/f;)V
    .locals 1

    .line 3
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/zq/f;->d:Z

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/xq/h;->a:Z

    .line 4
    iget v0, p1, Lcom/tencent/luggage/wxa/zq/f;->e:I

    iput v0, p0, Lcom/tencent/luggage/wxa/xq/h;->b:I

    .line 5
    iget v0, p1, Lcom/tencent/luggage/wxa/zq/f;->h:I

    iput v0, p0, Lcom/tencent/luggage/wxa/xq/h;->c:I

    .line 6
    iget-object v0, p1, Lcom/tencent/luggage/wxa/zq/f;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/xq/h;->d:Ljava/lang/String;

    .line 7
    iget v0, p1, Lcom/tencent/luggage/wxa/zq/f;->m:I

    iput v0, p0, Lcom/tencent/luggage/wxa/xq/h;->f:I

    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/xq/h;->a(Lcom/tencent/luggage/wxa/zq/f;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/xq/h;->g:Ljava/lang/String;

    return-void
.end method
