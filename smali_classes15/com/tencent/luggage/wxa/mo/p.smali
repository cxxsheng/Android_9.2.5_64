.class public final Lcom/tencent/luggage/wxa/mo/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mo/p$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/tencent/luggage/wxa/mo/p$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/animation/ObjectAnimator;

.field public c:Lcom/tencent/luggage/wxa/mo/d;

.field public d:Landroid/animation/ObjectAnimator;

.field public e:Lcom/tencent/luggage/wxa/mo/d;

.field public f:Landroid/animation/ObjectAnimator;

.field public g:Lcom/tencent/luggage/wxa/mo/d;

.field public h:Landroid/animation/ObjectAnimator;

.field public i:Lcom/tencent/luggage/wxa/mo/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mo/p$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mo/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/mo/p;->j:Lcom/tencent/luggage/wxa/mo/p$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mo/p;->a:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mo/p;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/q;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    return v0
.end method

.method public final a(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mo/p;->f:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "slideFromLeft view:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " reuseAnim"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "WeUISlideAnimHelper"

    invoke-virtual {p0, v0, p3}, Lcom/tencent/luggage/wxa/mo/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mo/p;->a()F

    move-result p3

    :cond_3
    const/4 v1, 0x2

    new-array v1, v1, [F

    neg-float p3, p3

    aput p3, v1, v3

    aput v0, v1, v2

    const-string/jumbo p3, "translationX"

    .line 5
    invoke-static {p1, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->f:Landroid/animation/ObjectAnimator;

    .line 6
    iget-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->g:Lcom/tencent/luggage/wxa/mo/d;

    if-nez p3, :cond_4

    new-instance p3, Lcom/tencent/luggage/wxa/mo/d;

    invoke-direct {p3}, Lcom/tencent/luggage/wxa/mo/d;-><init>()V

    :cond_4
    iput-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->g:Lcom/tencent/luggage/wxa/mo/d;

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mo/p;->f:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    :cond_5
    iget-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->f:Landroid/animation/ObjectAnimator;

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p3, p1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 9
    :goto_2
    iget-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->g:Lcom/tencent/luggage/wxa/mo/d;

    if-eqz p3, :cond_7

    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/mo/d;->a(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 10
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mo/p;->f:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_8
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "(Debug)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V
    .locals 4

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mo/p;->b:Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/view/View;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "slideFromRight view:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " reuseAnim"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const-string/jumbo v0, "WeUISlideAnimHelper"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, p3}, Lcom/tencent/luggage/wxa/mo/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    cmpg-float v1, p3, v0

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    const/4 v3, 0x0

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    move v1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v1, v3

    .line 74
    :goto_1
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mo/p;->a()F

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    :cond_3
    const/4 v1, 0x2

    .line 81
    new-array v1, v1, [F

    .line 82
    .line 83
    aput p3, v1, v3

    .line 84
    .line 85
    aput v0, v1, v2

    .line 86
    .line 87
    const-string/jumbo p3, "translationX"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iput-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->b:Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    iget-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->c:Lcom/tencent/luggage/wxa/mo/d;

    .line 97
    .line 98
    if-nez p3, :cond_4

    .line 99
    .line 100
    new-instance p3, Lcom/tencent/luggage/wxa/mo/d;

    .line 101
    .line 102
    invoke-direct {p3}, Lcom/tencent/luggage/wxa/mo/d;-><init>()V

    .line 103
    .line 104
    .line 105
    :cond_4
    iput-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->c:Lcom/tencent/luggage/wxa/mo/d;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mo/p;->b:Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->b:Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    if-nez p3, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-virtual {p3, p1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->c:Lcom/tencent/luggage/wxa/mo/d;

    .line 123
    .line 124
    if-eqz p3, :cond_7

    .line 125
    .line 126
    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/mo/d;->a(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mo/p;->b:Landroid/animation/ObjectAnimator;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 134
    .line 135
    .line 136
    :cond_8
    return-void
.end method

.method public final c(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V
    .locals 4

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mo/p;->h:Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/view/View;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "slideToLeftAnim view:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " reuseAnim"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const-string/jumbo v0, "WeUISlideAnimHelper"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, p3}, Lcom/tencent/luggage/wxa/mo/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    cmpg-float v1, p3, v0

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    const/4 v3, 0x0

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    move v1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v1, v3

    .line 74
    :goto_1
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mo/p;->a()F

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    :cond_3
    const/4 v1, 0x2

    .line 81
    new-array v1, v1, [F

    .line 82
    .line 83
    aput v0, v1, v3

    .line 84
    .line 85
    neg-float p3, p3

    .line 86
    aput p3, v1, v2

    .line 87
    .line 88
    const-string/jumbo p3, "translationX"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    iput-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->h:Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    iget-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->i:Lcom/tencent/luggage/wxa/mo/d;

    .line 98
    .line 99
    if-nez p3, :cond_4

    .line 100
    .line 101
    new-instance p3, Lcom/tencent/luggage/wxa/mo/d;

    .line 102
    .line 103
    invoke-direct {p3}, Lcom/tencent/luggage/wxa/mo/d;-><init>()V

    .line 104
    .line 105
    .line 106
    :cond_4
    iput-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->i:Lcom/tencent/luggage/wxa/mo/d;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mo/p;->h:Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->h:Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    if-nez p3, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-virtual {p3, p1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    iget-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->i:Lcom/tencent/luggage/wxa/mo/d;

    .line 124
    .line 125
    if-eqz p3, :cond_7

    .line 126
    .line 127
    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/mo/d;->a(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mo/p;->h:Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 135
    .line 136
    .line 137
    :cond_8
    return-void
.end method

.method public final d(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V
    .locals 4

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mo/p;->d:Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/view/View;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "slideToRightAnim view:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " reuseAnim"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const-string/jumbo v0, "WeUISlideAnimHelper"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, p3}, Lcom/tencent/luggage/wxa/mo/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    cmpg-float v1, p3, v0

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    const/4 v3, 0x0

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    move v1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v1, v3

    .line 74
    :goto_1
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mo/p;->a()F

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    :cond_3
    const/4 v1, 0x2

    .line 81
    new-array v1, v1, [F

    .line 82
    .line 83
    aput v0, v1, v3

    .line 84
    .line 85
    aput p3, v1, v2

    .line 86
    .line 87
    const-string/jumbo p3, "translationX"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iput-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->d:Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    iget-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->e:Lcom/tencent/luggage/wxa/mo/d;

    .line 97
    .line 98
    if-nez p3, :cond_4

    .line 99
    .line 100
    new-instance p3, Lcom/tencent/luggage/wxa/mo/d;

    .line 101
    .line 102
    invoke-direct {p3}, Lcom/tencent/luggage/wxa/mo/d;-><init>()V

    .line 103
    .line 104
    .line 105
    :cond_4
    iput-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->e:Lcom/tencent/luggage/wxa/mo/d;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mo/p;->d:Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->d:Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    if-nez p3, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-virtual {p3, p1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object p3, p0, Lcom/tencent/luggage/wxa/mo/p;->e:Lcom/tencent/luggage/wxa/mo/d;

    .line 123
    .line 124
    if-eqz p3, :cond_7

    .line 125
    .line 126
    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/mo/d;->a(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mo/p;->d:Landroid/animation/ObjectAnimator;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 134
    .line 135
    .line 136
    :cond_8
    return-void
.end method
