.class Lcom/qq/e/comm/plugin/tangramsplash/f$6;
.super Lcom/qq/e/comm/plugin/k/av;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/f;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/f;JJZI)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    iput p7, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->a:I

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p2

    .line 7
    move-wide v3, p4

    .line 8
    move v5, p6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/k/av;-><init>(JJZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->t(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "splash finish by \'video timer end\'  with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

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

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f(I)V

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g()V

    :cond_1
    return-void
.end method

.method public a(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->h()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->a:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v1

    const-string/jumbo v2, "splashOnExposureTimeDelay"

    const/16 v3, 0xc8

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->l(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->m(Lcom/qq/e/comm/plugin/tangramsplash/f;)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/tangramsplash/f;Z)Z

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/f$6$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/f$6$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f$6;J)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
