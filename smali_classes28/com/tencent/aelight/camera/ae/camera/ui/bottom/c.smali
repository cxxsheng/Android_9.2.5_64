.class public Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg80/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/videostory/capture/widgets/Pivot;

.field private b:Lcom/tencent/biz/videostory/capture/widgets/Pivot;

.field private c:F

.field private d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/videostory/capture/widgets/Pivot;->a(I)Lcom/tencent/biz/videostory/capture/widgets/Pivot;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;->a:Lcom/tencent/biz/videostory/capture/widgets/Pivot;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/videostory/capture/widgets/Pivot;->b(I)Lcom/tencent/biz/videostory/capture/widgets/Pivot;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;->b:Lcom/tencent/biz/videostory/capture/widgets/Pivot;

    .line 16
    .line 17
    const v0, 0x3f4ccccd    # 0.8f

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;->c:F

    .line 21
    .line 22
    const v0, 0x3e4ccccd    # 0.2f

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;->d:F

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;->c:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;->d:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;->c:F

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;->a:Lcom/tencent/biz/videostory/capture/widgets/Pivot;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/videostory/capture/widgets/Pivot;->c(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;->b:Lcom/tencent/biz/videostory/capture/widgets/Pivot;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/biz/videostory/capture/widgets/Pivot;->c(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;->c:F

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;->d:F

    .line 21
    .line 22
    mul-float/2addr v2, v0

    .line 23
    add-float/2addr v1, v2

    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7d0602a2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7d0602b0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    :cond_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "position: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, " view: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "AECircleScaleTransformer"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
