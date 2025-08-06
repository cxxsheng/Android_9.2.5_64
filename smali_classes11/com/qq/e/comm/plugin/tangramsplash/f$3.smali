.class Lcom/qq/e/comm/plugin/tangramsplash/f$3;
.super Lcom/qq/e/comm/plugin/k/av;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/f;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/f;JJZ)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p2

    .line 5
    move-wide v3, p4

    .line 6
    move v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/k/av;-><init>(JJZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "splash finish by \'TikTokTimer end\'  with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->p(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "normal"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "not normal"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f(I)V

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g()V

    return-void
.end method

.method public a(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->k(Lcom/qq/e/comm/plugin/tangramsplash/f;)I

    move-result v0

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v1

    const-string/jumbo v2, "splashOnExposureTimeDelay"

    const/16 v3, 0xc8

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->l(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->m(Lcom/qq/e/comm/plugin/tangramsplash/f;)V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/tangramsplash/f;Z)Z

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/f$3$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/f$3$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f$3;J)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method
