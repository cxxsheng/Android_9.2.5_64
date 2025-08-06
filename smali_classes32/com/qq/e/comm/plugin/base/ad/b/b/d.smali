.class public Lcom/qq/e/comm/plugin/base/ad/b/b/d;
.super Lcom/qq/e/comm/plugin/base/ad/b/b/a;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SetJavaScriptEnabled"
    }
.end annotation


# instance fields
.field private w:Lcom/tencent/ams/pcad/landingpage/DynamicAd;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;-><init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->m:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    const-string/jumbo v0, "HippyLandingPageView onResume"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/d;->w:Lcom/tencent/ams/pcad/landingpage/DynamicAd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ams/pcad/landingpage/DynamicAd;->resumeAd()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const-string/jumbo v0, "HippyLandingPageView onPause"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/d;->w:Lcom/tencent/ams/pcad/landingpage/DynamicAd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ams/pcad/landingpage/DynamicAd;->pauseAd()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const-string/jumbo v0, "HippyLandingPageView onDestroy"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/d;->w:Lcom/tencent/ams/pcad/landingpage/DynamicAd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ams/pcad/landingpage/DynamicAd;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
