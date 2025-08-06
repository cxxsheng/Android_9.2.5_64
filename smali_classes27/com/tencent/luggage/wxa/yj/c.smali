.class public final Lcom/tencent/luggage/wxa/yj/c;
.super Lcom/tencent/luggage/wxa/xj/a;
.source "P"


# instance fields
.field public final l:Lcom/tencent/luggage/wxa/xj/d$b;

.field public m:I

.field public n:I

.field public o:Landroid/view/WindowManager$LayoutParams;

.field public p:Lcom/tencent/luggage/wxa/xj/e$b;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;Lcom/tencent/luggage/wxa/xj/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/xj/a;-><init>(Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/xj/d$a;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/tencent/luggage/wxa/yj/c;->n:I

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/luggage/wxa/yj/c$a;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/yj/c$a;-><init>(Lcom/tencent/luggage/wxa/yj/c;Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yj/c;->l:Lcom/tencent/luggage/wxa/xj/d$b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/xj/e$b;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/c;->p:Lcom/tencent/luggage/wxa/xj/e$b;

    return-object v0
.end method

.method public a(I)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/xj/a;->k:Z

    const/16 v1, -0x5a

    if-eq p1, v1, :cond_2

    if-eqz p1, :cond_1

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_0

    const/16 p1, 0x9

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/xj/e$b;->a(I)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/c;->p:Lcom/tencent/luggage/wxa/xj/e$b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/xj/e$b;->a(I)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/c;->p:Lcom/tencent/luggage/wxa/xj/e$b;

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xj/e$b;->a(I)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/c;->p:Lcom/tencent/luggage/wxa/xj/e$b;

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/xj/e$b;->a(I)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/c;->p:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yj/c;->l:Lcom/tencent/luggage/wxa/xj/d$b;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/c;->p:Lcom/tencent/luggage/wxa/xj/e$b;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/xj/d$b;->a(Lcom/tencent/luggage/wxa/xj/e$b;)V

    return-void
.end method

.method public final a(Landroid/view/View;I)V
    .locals 4

    .line 8
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/xj/a;->a(Landroid/view/View;I)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/c;->f()Landroid/app/Activity;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/xj/a;->j:Landroid/view/View;

    if-nez v2, :cond_0

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/yj/c;->m:I

    :cond_0
    const/16 v2, 0x13

    .line 13
    invoke-static {v2}, Lcom/tencent/luggage/wxa/aa/a;->a(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x1006

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xj/a;->j:Landroid/view/View;

    if-nez v1, :cond_2

    .line 17
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/yj/c;->o:Landroid/view/WindowManager$LayoutParams;

    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 19
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_3

    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 22
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/xj/a;->j:Landroid/view/View;

    if-nez v1, :cond_4

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/yj/c;->n:I

    .line 24
    :cond_4
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yj/c;->a(I)V

    goto :goto_1

    :cond_5
    const-string/jumbo p1, "Luggage.ActivityWindowFullscreenImpl"

    const-string/jumbo p2, "enterFullscreen, get NULL activity"

    .line 25
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/xj/a;->j:Landroid/view/View;

    if-nez p1, :cond_6

    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lcom/tencent/luggage/wxa/yj/c;->n:I

    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/c;->o:Landroid/view/WindowManager$LayoutParams;

    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/tencent/luggage/wxa/yj/c;->m:I

    .line 30
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/a;->d()V

    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->j:Landroid/view/View;

    return-void
.end method

.method public c()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/xj/a;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xj/a;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/c;->f()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/view/ViewGroup;

    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/luggage/wxa/yj/c;->m:I

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/16 v4, 0x400

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yj/c;->o:Landroid/view/WindowManager$LayoutParams;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yj/c;->o:Landroid/view/WindowManager$LayoutParams;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/c;->l:Lcom/tencent/luggage/wxa/xj/d$b;

    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/luggage/wxa/yj/c;->n:I

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/luggage/wxa/xj/e$b;->a(I)Lcom/tencent/luggage/wxa/xj/e$b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/xj/d$b;->a(Lcom/tencent/luggage/wxa/xj/e$b;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, -0x1

    .line 80
    iput v0, p0, Lcom/tencent/luggage/wxa/yj/c;->n:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    const-string/jumbo v2, "Luggage.ActivityWindowFullscreenImpl"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "exitFullscreen activity(%s) destroyed"

    .line 87
    .line 88
    .line 89
    new-array v6, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v0, v6, v4

    .line 92
    .line 93
    invoke-static {v2, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yj/c;->p:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 100
    .line 101
    return v3

    .line 102
    :cond_3
    if-eqz v0, :cond_4

    .line 103
    .line 104
    :try_start_1
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/xj/a;->k:Z

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xj/a;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yj/c;->p:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 110
    .line 111
    return v3

    .line 112
    :cond_4
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yj/c;->p:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 113
    .line 114
    return v4

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yj/c;->p:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 117
    .line 118
    throw v0
.end method

.method public final f()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/a;->b:Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
