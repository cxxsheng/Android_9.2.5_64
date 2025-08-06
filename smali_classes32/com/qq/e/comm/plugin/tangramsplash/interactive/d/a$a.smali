.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;


# direct methods
.method protected constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(JZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a(Z)V

    .line 2
    new-instance p3, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a$1;

    invoke-direct {p3, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;)V

    invoke-static {p3, p1, p2}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method protected a(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const p1, 0x13ff8d

    goto :goto_0

    :cond_0
    const p1, 0x13ff8e

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->i(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->j(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->k(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->l(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 6
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->m(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->n(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    move-result-object v3

    iget-boolean v3, v3, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    .line 7
    invoke-static {p1, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    :cond_1
    return-void
.end method

.method public onShakeComplete(D)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GDT-shakingView-OlympicShakeView --- success!!! shakeValue = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmpl-double v0, p1, v0

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 42
    .line 43
    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;D)D

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->e(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->q()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;I)I

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->f(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    sget p2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->e:I

    .line 70
    .line 71
    if-ne p1, p2, :cond_2

    .line 72
    .line 73
    const-wide/16 p1, 0x1f4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-wide/16 p1, 0x64

    .line 77
    .line 78
    :goto_0
    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a(JZ)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onShakeIconClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->o(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "AccelerateShakingAd onShakeIconClick isMultiClick return."

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {p0, v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a(JZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onShaking(DI)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GDT-shakingView-OlympicShakeView --- shakeValue = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "GDT-shakingView-OlympicShakeView --- shakenCount = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    cmpl-double v0, p1, v0

    .line 50
    .line 51
    if-lez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 54
    .line 55
    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;D)D

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-le p3, p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 67
    .line 68
    invoke-static {p1, p3}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;I)I

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;Z)Z

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a$a;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->e()V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method
