.class public final Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;
.super Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1;->invoke(Lorg/libpag/PAGView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a",
        "Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView$a;",
        "Lorg/libpag/PAGView;",
        "pagView",
        "",
        "onAnimationCancel",
        "onAnimationEnd",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lorg/libpag/PAGView;

.field final synthetic e:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;

.field final synthetic f:Lps2/a$b;


# direct methods
.method constructor <init>(Lorg/libpag/PAGView;Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;Lps2/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;->d:Lorg/libpag/PAGView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;->e:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;->f:Lps2/a$b;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGView;)V
    .locals 3
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;->d:Lorg/libpag/PAGView;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/libpag/PAGView;->removeListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;->e:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;->f:Lps2/a$b;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->p1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;Lps2/a$b;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;->e:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->k1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;)Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "animView"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :cond_0
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;->e:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->o1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;->e:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->n1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "[playBgAnim"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "] onAnimationCancel"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 3
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;->d:Lorg/libpag/PAGView;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/libpag/PAGView;->removeListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;->e:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->k1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;)Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "animView"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/festival/a;->a:Lcom/tencent/qqnt/qwallet/aio/festival/a;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;->e:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->w1()Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->X1()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;->e:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->w1()Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lgz3/b;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/qqnt/qwallet/aio/festival/a;->a(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;->e:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->o1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView$playBgAnim$1$1$a;->e:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;->n1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "[playBgAnim"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "] onAnimationEnd"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
