.class Lcom/qq/e/comm/plugin/tangramsplash/f$7;
.super Lcom/qq/e/comm/plugin/k/av;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/f;->a(J)V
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
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$7;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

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
    .locals 0

    .line 1
    return-void
.end method

.method public a(J)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$7;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->h()I

    move-result p1

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mAlphaVideoUISwitchTimer onTick"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$7;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->u(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$7;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cd()I

    move-result p2

    if-lt p1, p2, :cond_0

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mAlphaVideoUISwitchTimer Component switch int time= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$7;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p1

    const p2, 0x6af6d8

    .line 9
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 10
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$7;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->o()V

    .line 11
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$7;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Z)V

    :cond_0
    return-void
.end method
