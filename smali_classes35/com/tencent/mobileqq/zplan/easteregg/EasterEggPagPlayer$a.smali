.class Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/libpag/PAGView$PAGViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer$a;->d:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer$a;->d:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->n(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;)Lcom/tencent/mobileqq/zplan/easteregg/v$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "onAnimationCancel"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ZPlanAvatarPagPlayer"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer$a;->d:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->n(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;)Lcom/tencent/mobileqq/zplan/easteregg/v$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/easteregg/v$a;->onEnd()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer$a;->d:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->n(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;)Lcom/tencent/mobileqq/zplan/easteregg/v$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "onAnimationEnd"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ZPlanAvatarPagPlayer"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer$a;->d:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->n(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;)Lcom/tencent/mobileqq/zplan/easteregg/v$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/easteregg/v$a;->onEnd()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer$a;->d:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->n(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;)Lcom/tencent/mobileqq/zplan/easteregg/v$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onAnimationStart pagView.duration() : "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/libpag/PAGView;->duration()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ZPlanAvatarPagPlayer"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer$a;->d:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->n(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;)Lcom/tencent/mobileqq/zplan/easteregg/v$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lorg/libpag/PAGView;->duration()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    const-wide/16 v3, 0x3e8

    .line 51
    .line 52
    div-long/2addr v1, v3

    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/easteregg/v$a;->onStart(J)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method
