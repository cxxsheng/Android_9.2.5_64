.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/cny2025/twist/ICNYTwistViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBackInteractProgress(FI)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AuraIconTwistAd: onBackInteractProgress, rotation = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", currentProgress = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onInteractProgress(FI)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AuraIconTwistAd: onInteractProgress, rotation = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", currentProgress = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onInteractResult(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AuraIconTwistAd: onInteractResult, isSuccess = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->g()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onInteractStart()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AuraIconTwistAd: onInteractStart"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->e()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onInteractSuccessAnimationEnd()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AuraIconTwistAd: onInteractSuccessAnimationEnd"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onInteractSuccessAnimationStart()V
    .locals 1

    .line 1
    const-string/jumbo v0, "AuraIconTwistAd: onInteractSuccessAnimationStart"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSensorError()V
    .locals 1

    .line 1
    const-string/jumbo v0, "AuraIconTwistAd: onSensorError"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
