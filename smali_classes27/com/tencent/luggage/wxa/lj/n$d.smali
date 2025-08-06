.class public Lcom/tencent/luggage/wxa/lj/n$d;
.super Lcom/tencent/luggage/wxa/gr/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lj/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gr/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Z)I
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/n;->e(Lcom/tencent/luggage/wxa/lj/n;)V

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n$d;->d()Lcom/tencent/luggage/wxa/ic/e0;

    .line 31
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/gr/b;->a(Z)I

    move-result p1

    return p1

    .line 32
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/gr/b;->a(Z)I

    move-result p1

    return p1
.end method

.method public a(I)V
    .locals 0

    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n$d;->d()Lcom/tencent/luggage/wxa/ic/e0;

    :cond_1
    :goto_0
    return-void
.end method

.method public a(IF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    if-eq v0, v2, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/lj/n;->c(Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    const-string/jumbo v2, "scene_swipe_back"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v0

    const-string/jumbo v2, "MicroMsg.AppBrandPage"

    if-eqz v0, :cond_1

    const-string/jumbo p1, "[onScrollStateChange] navigate back be intercepted"

    .line 3
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gr/a;->d()V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    .line 6
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/lj/n;->c(Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/lj/p;->d(Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v3

    const/4 v4, -0x1

    if-nez v0, :cond_2

    const-string/jumbo v0, "onScrollStateChange, null == pageContainer"

    .line 7
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v5, p2

    float-to-double v6, v5

    .line 8
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    if-eqz v6, :cond_4

    .line 9
    iget v7, p0, Lcom/tencent/luggage/wxa/lj/n$d;->a:I

    if-ne v4, v7, :cond_3

    goto :goto_0

    :cond_3
    const/16 v7, 0x64

    if-le v7, v6, :cond_6

    .line 10
    sget-object v7, Lcom/tencent/luggage/wxa/lj/k1;->d:Lcom/tencent/luggage/wxa/lj/k1;

    iget-object v8, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {v0, v7, v8, v3, v5}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;F)V

    goto :goto_1

    .line 11
    :cond_4
    :goto_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/lj/n;->d(Lcom/tencent/luggage/wxa/lj/n;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 12
    sget-object v5, Lcom/tencent/luggage/wxa/lj/k1;->d:Lcom/tencent/luggage/wxa/lj/k1;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {v0, v5, v7, v3}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    goto :goto_1

    .line 13
    :cond_5
    sget-object v5, Lcom/tencent/luggage/wxa/lj/k1;->d:Lcom/tencent/luggage/wxa/lj/k1;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {v0, v5, v7, v3}, Lcom/tencent/luggage/wxa/lj/p;->c(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    .line 14
    :cond_6
    :goto_1
    iput v6, p0, Lcom/tencent/luggage/wxa/lj/n$d;->a:I

    :goto_2
    const/4 v0, 0x1

    if-eqz p1, :cond_7

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/lj/n;->a(Lcom/tencent/luggage/wxa/lj/n;Z)Z

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/lj/n;->b(Lcom/tencent/luggage/wxa/lj/n;Z)Z

    goto :goto_3

    .line 17
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/lj/n;->a(Lcom/tencent/luggage/wxa/lj/n;Z)Z

    .line 18
    iput v4, p0, Lcom/tencent/luggage/wxa/lj/n$d;->a:I

    :goto_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_9

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    iget-object v4, p1, Lcom/tencent/luggage/wxa/lj/n;->e0:[Z

    aget-boolean v4, v4, v1

    if-nez v4, :cond_a

    if-eqz v3, :cond_8

    .line 21
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/n;->getContentView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, Lcom/tencent/luggage/wxa/lj/n;->a(Lcom/tencent/luggage/wxa/lj/n;Landroid/view/View;F)V

    .line 22
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->w()V

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/lj/n;->e0:[Z

    aput-boolean v0, p1, v1

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_a

    .line 24
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/lj/n;->a(Lcom/tencent/luggage/wxa/lj/n;F)V

    :cond_a
    :goto_4
    new-array p1, v0, [Ljava/lang/Object;

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, p1, v1

    const-string/jumbo p2, "scrollPercent %f"

    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n$d;->d()Lcom/tencent/luggage/wxa/ic/e0;

    return-void

    .line 27
    :cond_b
    :goto_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/gr/a;->setEnableGesture(Z)V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 0

    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n$d;->d()Lcom/tencent/luggage/wxa/ic/e0;

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/view/View;II)V
    .locals 0

    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n$d;->d()Lcom/tencent/luggage/wxa/ic/e0;

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/n$d;->d()Lcom/tencent/luggage/wxa/ic/e0;

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return v1
.end method

.method public final d()Lcom/tencent/luggage/wxa/ic/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->f0()Lcom/tencent/luggage/wxa/ic/e0;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->l()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$d;->b:Lcom/tencent/luggage/wxa/lj/n;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->f0()Lcom/tencent/luggage/wxa/ic/e0;

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 57
    return-object v0
.end method
