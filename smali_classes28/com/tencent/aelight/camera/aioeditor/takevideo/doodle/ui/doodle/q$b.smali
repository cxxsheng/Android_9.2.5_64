.class abstract Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "b"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field final synthetic c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;


# direct methods
.method protected constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(Landroid/view/MotionEvent;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;->a:F

    .line 24
    .line 25
    sub-float/2addr v0, v2

    .line 26
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr v0, v2

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;->b:F

    .line 38
    .line 39
    sub-float/2addr v2, v3

    .line 40
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    div-float/2addr v2, v3

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;->a:F

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;->b:F

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;->b(Landroid/view/MotionEvent;FF)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;->c(Landroid/view/MotionEvent;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;->a:F

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;->b:F

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$b;->a(Landroid/view/MotionEvent;)V

    .line 80
    .line 81
    .line 82
    return v1
.end method
