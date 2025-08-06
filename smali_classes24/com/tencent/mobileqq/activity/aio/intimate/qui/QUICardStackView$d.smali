.class public final Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->k(ILjava/util/ArrayList;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationRepeat",
        "onAnimationEnd",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Z

.field final synthetic i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Landroid/view/View;ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;",
            "Landroid/view/View;",
            "Z",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->f:Landroid/view/View;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->h:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->f:Landroid/view/View;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->h:Z

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Landroid/view/View;F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->h:Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/view/View;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {v1, v4, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Landroid/view/View;F)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->h(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Landroid/view/View;F)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->d:I

    .line 56
    .line 57
    add-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->b(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ge p1, v0, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->b(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->d:I

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "cardViewList[position + 1]"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Landroid/view/View;

    .line 92
    .line 93
    const v1, 0x3ecccccd    # 0.4f

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->g(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Landroid/view/View;F)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->d:I

    .line 100
    .line 101
    add-int/lit8 p1, p1, 0x2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->b(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :goto_2
    if-ge p1, v0, :cond_4

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->b(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string/jumbo v4, "cardViewList[i]"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v2, Landroid/view/View;

    .line 132
    .line 133
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->g(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Landroid/view/View;F)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 p1, p1, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 140
    .line 141
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->d:I

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->setCurrentCardPosition(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->f(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Z)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->d(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->d:I

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->a(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->a(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt p1, v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->a(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr p1, v0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;->e:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->c(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;->onChanged(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
