.class Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;
.super Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->g:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$b;-><init>(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->f:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method b(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v2, v1

    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;

    .line 21
    .line 22
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->d:F

    .line 23
    .line 24
    float-to-double v2, v2

    .line 25
    iget v4, v0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->h:I

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x28

    .line 28
    .line 29
    int-to-double v4, v4

    .line 30
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    .line 35
    .line 36
    mul-double/2addr v6, v8

    .line 37
    add-double/2addr v4, v6

    .line 38
    cmpl-double v2, v2, v4

    .line 39
    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->a(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;)V

    .line 43
    .line 44
    .line 45
    iget v2, p1, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->f:F

    .line 46
    .line 47
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->f:F

    .line 48
    .line 49
    cmpg-float v4, v2, v3

    .line 50
    .line 51
    if-ltz v4, :cond_2

    .line 52
    .line 53
    iget v4, v0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->d:F

    .line 54
    .line 55
    iget v5, v0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->h:I

    .line 56
    .line 57
    int-to-float v5, v5

    .line 58
    sub-float/2addr v4, v5

    .line 59
    sub-float/2addr v2, v3

    .line 60
    div-float/2addr v4, v2

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->g:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->a(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->h:I

    .line 68
    .line 69
    add-int/2addr v2, v3

    .line 70
    int-to-float v2, v2

    .line 71
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->d:F

    .line 72
    .line 73
    sub-float/2addr v2, v3

    .line 74
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->f:F

    .line 75
    .line 76
    div-float/2addr v2, v0

    .line 77
    cmpl-float v0, v4, v2

    .line 78
    .line 79
    if-lez v0, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v1, 0x0

    .line 83
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->f:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->k:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->g:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->k:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return v1
.end method

.method c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->d()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return v0
.end method

.method d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method e(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$b;->b:I

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2, v2}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->f(JI)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->d()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method
