.class Lcooperation/qzone/panorama/controller/TouchController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/panorama/controller/TouchController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/panorama/controller/TouchController;


# direct methods
.method constructor <init>(Lcooperation/qzone/panorama/controller/TouchController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController$2;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/TouchController$2;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/panorama/controller/TouchController;->b(Lcooperation/qzone/panorama/controller/TouchController;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float p1, v2, p1

    .line 14
    .line 15
    add-float/2addr v1, p1

    .line 16
    invoke-static {v0, v1}, Lcooperation/qzone/panorama/controller/TouchController;->i(Lcooperation/qzone/panorama/controller/TouchController;F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController$2;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 20
    .line 21
    invoke-static {p1}, Lcooperation/qzone/panorama/controller/TouchController;->c(Lcooperation/qzone/panorama/controller/TouchController;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController$2;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 28
    .line 29
    invoke-static {p1}, Lcooperation/qzone/panorama/controller/TouchController;->g(Lcooperation/qzone/panorama/controller/TouchController;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcooperation/qzone/panorama/controller/TouchController$2;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 34
    .line 35
    invoke-static {v1}, Lcooperation/qzone/panorama/controller/TouchController;->b(Lcooperation/qzone/panorama/controller/TouchController;)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 40
    .line 41
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p1, v0}, Lcooperation/qzone/panorama/controller/TouchController;->i(Lcooperation/qzone/panorama/controller/TouchController;F)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController$2;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 54
    .line 55
    invoke-static {p1}, Lcooperation/qzone/panorama/controller/TouchController;->g(Lcooperation/qzone/panorama/controller/TouchController;)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcooperation/qzone/panorama/controller/TouchController$2;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 60
    .line 61
    invoke-static {v1}, Lcooperation/qzone/panorama/controller/TouchController;->b(Lcooperation/qzone/panorama/controller/TouchController;)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {p1, v0}, Lcooperation/qzone/panorama/controller/TouchController;->i(Lcooperation/qzone/panorama/controller/TouchController;F)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController$2;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 77
    .line 78
    invoke-static {p1}, Lcooperation/qzone/panorama/controller/TouchController;->b(Lcooperation/qzone/panorama/controller/TouchController;)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcooperation/qzone/panorama/controller/TouchController$2;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 83
    .line 84
    invoke-static {v1}, Lcooperation/qzone/panorama/controller/TouchController;->f(Lcooperation/qzone/panorama/controller/TouchController;)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    div-float/2addr v0, v1

    .line 89
    invoke-static {p1, v0}, Lcooperation/qzone/panorama/controller/TouchController;->h(Lcooperation/qzone/panorama/controller/TouchController;F)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController$2;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 93
    .line 94
    invoke-static {p1}, Lcooperation/qzone/panorama/controller/TouchController;->d(Lcooperation/qzone/panorama/controller/TouchController;)Lcooperation/qzone/panorama/callback/PanoramaTouchListener;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController$2;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 101
    .line 102
    invoke-static {p1}, Lcooperation/qzone/panorama/controller/TouchController;->d(Lcooperation/qzone/panorama/controller/TouchController;)Lcooperation/qzone/panorama/callback/PanoramaTouchListener;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/TouchController$2;->this$0:Lcooperation/qzone/panorama/controller/TouchController;

    .line 107
    .line 108
    invoke-static {v0}, Lcooperation/qzone/panorama/controller/TouchController;->b(Lcooperation/qzone/panorama/controller/TouchController;)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-interface {p1, v0}, Lcooperation/qzone/panorama/callback/PanoramaTouchListener;->onTouchScale(F)V

    .line 113
    .line 114
    .line 115
    :cond_1
    const/4 p1, 0x1

    .line 116
    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    .line 1
    return-void
.end method
