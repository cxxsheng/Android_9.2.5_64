.class Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$a;
.super Landroid/view/OrientationEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/ref/WeakReference;

.field final synthetic b:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$a;->b:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$a;->b:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->b(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$a;->b:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->c(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz p1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x1e

    .line 19
    .line 20
    if-le p1, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    const/16 v1, 0x14a

    .line 23
    .line 24
    if-le p1, v1, :cond_3

    .line 25
    .line 26
    :cond_2
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/16 v1, 0x46

    .line 29
    .line 30
    if-le p1, v1, :cond_4

    .line 31
    .line 32
    const/16 v1, 0x6e

    .line 33
    .line 34
    if-gt p1, v1, :cond_4

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    const/16 v1, 0x96

    .line 40
    .line 41
    if-le p1, v1, :cond_5

    .line 42
    .line 43
    const/16 v1, 0xd2

    .line 44
    .line 45
    if-gt p1, v1, :cond_5

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    const/16 v1, 0xfa

    .line 51
    .line 52
    if-le p1, v1, :cond_6

    .line 53
    .line 54
    const/16 v1, 0x122

    .line 55
    .line 56
    if-gt p1, v1, :cond_6

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$a;->b:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->c(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eq v0, p1, :cond_7

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$a;->b:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->d(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;I)I

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$a;->a:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$a;->a:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$b;

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$b;->onOrientationChanged(I)V

    .line 89
    .line 90
    .line 91
    :cond_7
    return-void
.end method
