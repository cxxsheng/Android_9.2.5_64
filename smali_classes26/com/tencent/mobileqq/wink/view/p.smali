.class public final Lcom/tencent/mobileqq/wink/view/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/view/p$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001:\u0001\u0005B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\n\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\tR\u0016\u0010\r\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u000e\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R$\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u000b\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/view/p;",
        "",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "a",
        "",
        "c",
        "Lcom/tencent/mobileqq/wink/view/p$a;",
        "Lcom/tencent/mobileqq/wink/view/p$a;",
        "listener",
        "b",
        "D",
        "initialAngle",
        "currentAngle",
        "d",
        "Z",
        "isRotating",
        "<set-?>",
        "e",
        "()Z",
        "isInProgress",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/view/p$a;)V",
        "qq-wink-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/wink/view/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:D

.field private c:D

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/view/p$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/view/p$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/p;->a:Lcom/tencent/mobileqq/wink/view/p$a;

    .line 11
    .line 12
    return-void
.end method

.method private final a(Landroid/view/MotionEvent;)D
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-float/2addr v1, v3

    .line 12
    float-to-double v3, v1

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-float/2addr v0, p1

    .line 22
    float-to-double v0, v0

    .line 23
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/p;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/p;->d:Z

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v2, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x6

    .line 29
    if-eq v0, p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/p;->e:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/p;->d:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/p;->a(Landroid/view/MotionEvent;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/view/p;->b:D

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/view/p;->c:D

    .line 44
    .line 45
    iput-boolean v3, p0, Lcom/tencent/mobileqq/wink/view/p;->d:Z

    .line 46
    .line 47
    iput-boolean v3, p0, Lcom/tencent/mobileqq/wink/view/p;->e:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/p;->d:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/p;->a(Landroid/view/MotionEvent;)D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iget-wide v4, p0, Lcom/tencent/mobileqq/wink/view/p;->c:D

    .line 59
    .line 60
    sub-double v4, v0, v4

    .line 61
    .line 62
    double-to-float p1, v4

    .line 63
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/view/p;->c:D

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/p;->a:Lcom/tencent/mobileqq/wink/view/p$a;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/view/p$a;->a(F)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_0
    return v3
.end method
