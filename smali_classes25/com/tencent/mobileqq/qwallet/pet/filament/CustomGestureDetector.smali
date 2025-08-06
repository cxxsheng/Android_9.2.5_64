.class public final Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;,
        Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001:\u00028\u0003B\u0017\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u0012\u0006\u0010\u0017\u001a\u00020\u0015\u00a2\u0006\u0004\u00086\u00107J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u000e\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bJ$\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001cR$\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001ej\u0008\u0012\u0004\u0012\u00020\u001b`\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010 R$\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001ej\u0008\u0012\u0004\u0012\u00020\u001b`\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010 R$\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001ej\u0008\u0012\u0004\u0012\u00020\u001b`\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010 R\u0014\u0010%\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0013R\u0014\u0010\'\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u0013R\u0014\u0010)\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u0013R\u0014\u0010-\u001a\u00020*8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010\u000e\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u0010\u000f\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010/R\u0016\u0010\u0010\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010/R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00105\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010/\u00a8\u00069"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;",
        "",
        "",
        "a",
        "",
        "b",
        "c",
        "d",
        "",
        "activeArea",
        "f",
        "Landroid/view/MotionEvent;",
        "event",
        "e",
        "supportOrbit",
        "supportPan",
        "supportZoom",
        "g",
        "",
        "I",
        "viewHeight",
        "Lcom/google/android/filament/utils/Manipulator;",
        "Lcom/google/android/filament/utils/Manipulator;",
        "manipulator",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;",
        "currentGesture",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;",
        "Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;",
        "previousTouch",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "tentativePanEvents",
        "tentativeOrbitEvents",
        "tentativeZoomEvents",
        "h",
        "kGestureConfidenceCount",
        "i",
        "kPanConfidenceDistance",
        "j",
        "kZoomConfidenceDistance",
        "",
        "k",
        "F",
        "kZoomSpeed",
        "l",
        "Z",
        "m",
        "n",
        "o",
        "[I",
        "p",
        "isActive",
        "<init>",
        "(ILcom/google/android/filament/utils/Manipulator;)V",
        "Gesture",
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
.field private final a:I

.field private final b:Lcom/google/android/filament/utils/Manipulator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:F

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Z


# direct methods
.method public constructor <init>(ILcom/google/android/filament/utils/Manipulator;)V
    .locals 1
    .param p2    # Lcom/google/android/filament/utils/Manipulator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "manipulator"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->a:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->b:Lcom/google/android/filament/utils/Manipulator;

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;->NONE:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->c:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->g:Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->h:I

    .line 48
    .line 49
    const/4 p2, 0x4

    .line 50
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->i:I

    .line 51
    .line 52
    const/16 p2, 0xa

    .line 53
    .line 54
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->j:I

    .line 55
    .line 56
    const p2, 0x3dcccccd    # 0.1f

    .line 57
    .line 58
    .line 59
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->k:F

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->l:Z

    .line 63
    .line 64
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->m:Z

    .line 65
    .line 66
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->n:Z

    .line 67
    .line 68
    new-array p1, p1, [I

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->o:[I

    .line 71
    .line 72
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;->NONE:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->c:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->b:Lcom/google/android/filament/utils/Manipulator;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/filament/utils/Manipulator;->i()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final b()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->h:I

    .line 14
    .line 15
    if-le v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_1
    return v1
.end method

.method private final c()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->h:I

    .line 14
    .line 15
    if-gt v0, v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->a()Lcom/google/android/filament/utils/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->a()Lcom/google/android/filament/utils/a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lcom/google/android/filament/utils/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->a()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v2}, Lcom/google/android/filament/utils/a;->a()F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-float/2addr v4, v5

    .line 53
    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->b()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v2}, Lcom/google/android/filament/utils/a;->b()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-float/2addr v0, v2

    .line 62
    invoke-direct {v3, v4, v0}, Lcom/google/android/filament/utils/a;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/google/android/filament/utils/a;->a()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v3}, Lcom/google/android/filament/utils/a;->a()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    mul-float/2addr v0, v2

    .line 74
    invoke-virtual {v3}, Lcom/google/android/filament/utils/a;->b()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v3}, Lcom/google/android/filament/utils/a;->b()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    mul-float/2addr v2, v3

    .line 83
    add-float/2addr v0, v2

    .line 84
    float-to-double v2, v0

    .line 85
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    double-to-float v0, v2

    .line 90
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->i:I

    .line 91
    .line 92
    int-to-float v2, v2

    .line 93
    cmpl-float v0, v0, v2

    .line 94
    .line 95
    if-lez v0, :cond_2

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    :cond_2
    return v1
.end method

.method private final d()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->h:I

    .line 14
    .line 15
    if-gt v0, v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->b()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->b()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-float/2addr v2, v0

    .line 43
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->j:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    cmpl-float v0, v0, v2

    .line 51
    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_2
    return v1
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;ZZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->g(ZZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e(Landroid/view/MotionEvent;)V
    .locals 8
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
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->a:I

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;-><init>(Landroid/view/MotionEvent;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_e

    .line 21
    .line 22
    if-eq v1, v3, :cond_d

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v1, v4, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    if-eq v1, p1, :cond_d

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v1, v3, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->c:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 39
    .line 40
    sget-object v5, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;->ORBIT:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 41
    .line 42
    if-eq v1, v5, :cond_4

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq v1, v4, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->c:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 51
    .line 52
    sget-object v5, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;->PAN:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 53
    .line 54
    if-eq v1, v5, :cond_4

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eq v1, v4, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->c:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 63
    .line 64
    sget-object v5, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;->ZOOM:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 65
    .line 66
    if-eq v1, v5, :cond_4

    .line 67
    .line 68
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->p:Z

    .line 69
    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->a()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->c:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 77
    .line 78
    sget-object v5, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;->ZOOM:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 79
    .line 80
    if-ne v1, v5, :cond_6

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->b()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->b()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->b:Lcom/google/android/filament/utils/Manipulator;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->c()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->d()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    sub-float/2addr p1, v1

    .line 103
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->k:F

    .line 104
    .line 105
    mul-float/2addr p1, v1

    .line 106
    invoke-virtual {v2, v3, v4, p1}, Lcom/google/android/filament/utils/Manipulator;->l(IIF)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    sget-object v6, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;->ORBIT:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 113
    .line 114
    if-ne v1, v6, :cond_7

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->b:Lcom/google/android/filament/utils/Manipulator;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->c()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0, v2}, Lcom/google/android/filament/utils/Manipulator;->j(II)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    sget-object v7, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;->NONE:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 127
    .line 128
    if-eq v1, v7, :cond_8

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->b:Lcom/google/android/filament/utils/Manipulator;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->c()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->d()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1, v1, v0}, Lcom/google/android/filament/utils/Manipulator;->j(II)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-ne v1, v3, :cond_9

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->f:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-ne p1, v4, :cond_a

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->e:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->g:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->b()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_b

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->b:Lcom/google/android/filament/utils/Manipulator;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->c()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {p1, v0, v2, v2}, Lcom/google/android/filament/utils/Manipulator;->h(IIZ)V

    .line 184
    .line 185
    .line 186
    iput-object v6, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->c:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 187
    .line 188
    return-void

    .line 189
    :cond_b
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->d()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_c

    .line 194
    .line 195
    iput-object v5, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->c:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->d:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;

    .line 198
    .line 199
    return-void

    .line 200
    :cond_c
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->c()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_11

    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->b:Lcom/google/android/filament/utils/Manipulator;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->c()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$a;->d()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {p1, v1, v0, v3}, Lcom/google/android/filament/utils/Manipulator;->h(IIZ)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;->PAN:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 220
    .line 221
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->c:Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector$Gesture;

    .line 222
    .line 223
    return-void

    .line 224
    :cond_d
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->a()V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->o:[I

    .line 229
    .line 230
    aget v0, v0, v2

    .line 231
    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->o:[I

    .line 239
    .line 240
    aget v1, v1, v2

    .line 241
    .line 242
    int-to-float v1, v1

    .line 243
    cmpl-float v0, v0, v1

    .line 244
    .line 245
    if-lez v0, :cond_10

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->o:[I

    .line 252
    .line 253
    aget v1, v1, v3

    .line 254
    .line 255
    int-to-float v1, v1

    .line 256
    cmpg-float v0, v0, v1

    .line 257
    .line 258
    if-gez v0, :cond_10

    .line 259
    .line 260
    :cond_f
    move v2, v3

    .line 261
    :cond_10
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->p:Z

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->o:[I

    .line 268
    .line 269
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string/jumbo v1, "toString(this)"

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v4, "isActive="

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, ": y="

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo p1, " "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const-string/jumbo v0, "QWallet.Pet.PetGestureController"

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_11
    :goto_0
    return-void
.end method

.method public final f([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activeArea"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->o:[I

    .line 8
    .line 9
    return-void
.end method

.method public final g(ZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->l:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->m:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/CustomGestureDetector;->n:Z

    .line 6
    .line 7
    return-void
.end method
