.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBackInteractProgress(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "IconFlipAd onBackInteractProgress :"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onInteractProgress(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "IconFlipAd onInteractProgress :"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    cmpl-float v0, v0, v1

    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;F)F

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onInteractResult(IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "IconFlipAd onInteractResult :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " i:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;I)I

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->f()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;->B()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->g()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public onInteractStart(I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "IconFlipAd onInteractStart"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
