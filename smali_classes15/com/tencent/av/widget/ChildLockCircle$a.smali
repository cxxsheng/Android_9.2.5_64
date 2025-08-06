.class Lcom/tencent/av/widget/ChildLockCircle$a;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/widget/ChildLockCircle;->y(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field b:Landroid/graphics/Bitmap;

.field c:Landroid/content/res/Resources;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/av/widget/ChildLockCircle;


# direct methods
.method constructor <init>(Lcom/tencent/av/widget/ChildLockCircle;JJLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->e:Lcom/tencent/av/widget/ChildLockCircle;

    .line 2
    .line 3
    iput-object p6, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->a:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->b:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->c:Landroid/content/res/Resources;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->e:Lcom/tencent/av/widget/ChildLockCircle;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/widget/ChildLockCircle;->c(Lcom/tencent/av/widget/ChildLockCircle;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/av/widget/ChildLockCircle;->k(Lcom/tencent/av/widget/ChildLockCircle;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->e:Lcom/tencent/av/widget/ChildLockCircle;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/av/widget/ChildLockCircle;->l(Lcom/tencent/av/widget/ChildLockCircle;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->e:Lcom/tencent/av/widget/ChildLockCircle;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->e:Lcom/tencent/av/widget/ChildLockCircle;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/av/widget/ChildLockCircle;->q(Lcom/tencent/av/widget/ChildLockCircle;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->b:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->b:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->b:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->e:Lcom/tencent/av/widget/ChildLockCircle;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/av/widget/ChildLockCircle;->a(Lcom/tencent/av/widget/ChildLockCircle;)Landroid/os/CountDownTimer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->e:Lcom/tencent/av/widget/ChildLockCircle;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/av/widget/ChildLockCircle;->a(Lcom/tencent/av/widget/ChildLockCircle;)Landroid/os/CountDownTimer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->e:Lcom/tencent/av/widget/ChildLockCircle;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/av/widget/ChildLockCircle;->j(Lcom/tencent/av/widget/ChildLockCircle;Landroid/os/CountDownTimer;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    const-string/jumbo v1, "LockAnimation,CountDownTimer finish"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "ChildLockCircle"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public onTick(J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->e:Lcom/tencent/av/widget/ChildLockCircle;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->c:Landroid/content/res/Resources;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->a:I

    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lcom/tencent/av/widget/ChildLockCircle;->n(Lcom/tencent/av/widget/ChildLockCircle;Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->b:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->e:Lcom/tencent/av/widget/ChildLockCircle;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/tencent/av/widget/ChildLockCircle;->k(Lcom/tencent/av/widget/ChildLockCircle;Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->e:Lcom/tencent/av/widget/ChildLockCircle;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget p1, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->a:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->a:I

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "LockAnimation, i["

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lcom/tencent/av/widget/ChildLockCircle$a;->a:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "ChildLockCircle"

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
