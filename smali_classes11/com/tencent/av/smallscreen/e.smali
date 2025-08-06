.class public Lcom/tencent/av/smallscreen/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

.field protected c:Lcom/tencent/av/smallscreen/i;

.field protected d:I

.field protected e:I

.field protected f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/smallscreen/e;->c:Lcom/tencent/av/smallscreen/i;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/smallscreen/e;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->i()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setFloatListener(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lcom/tencent/av/smallscreen/i;

    .line 21
    .line 22
    iget-object p3, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 23
    .line 24
    invoke-direct {p2, p1, p3}, Lcom/tencent/av/smallscreen/i;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/av/smallscreen/e;->c:Lcom/tencent/av/smallscreen/i;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setIsRotateSize(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/av/smallscreen/e;->e:I

    .line 38
    .line 39
    iget p3, p0, Lcom/tencent/av/smallscreen/e;->f:I

    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setSize(II)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->c:Lcom/tencent/av/smallscreen/i;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/i;->c()Landroid/view/WindowManager$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/av/smallscreen/e;->d(Landroid/view/WindowManager$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/e;->c:Lcom/tencent/av/smallscreen/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/i;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->j()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/av/smallscreen/e;->c:Lcom/tencent/av/smallscreen/i;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 15
    .line 16
    return-void
.end method

.method public d(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 1
    const/16 v0, 0x88

    .line 2
    .line 3
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x7f6

    .line 12
    .line 13
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->H()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x7d5

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v0, 0x7d2

    .line 26
    .line 27
    :goto_0
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 28
    .line 29
    :goto_1
    return-void
.end method

.method public e(ZI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/e;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "]"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->c:Lcom/tencent/av/smallscreen/i;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/i;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->c:Lcom/tencent/av/smallscreen/i;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/i;->d()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setCurPosition(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->l()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->a:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "showOrHide, show toast view , tag["

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/av/smallscreen/e;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->h()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->a:Ljava/lang/String;

    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "showOrHide, hide toast view , tag["

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/av/smallscreen/e;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/av/smallscreen/e;->e:I

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/av/smallscreen/e;->f:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setSize(II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->o()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
