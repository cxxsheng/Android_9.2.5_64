.class Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/multitouchview/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDrag(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->g(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Lcom/tencent/mobileqq/wink/view/multitouchview/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/b;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->i(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->r(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "onDrag dx:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " dy:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " mAllowParentInterceptOnEdge:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->a(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, " mBlockParentIntercept:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->b(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, " mHorizontalScrollEdge:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->d(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, " mVerticalScrollEdge:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->j(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, " imageviewHashCode:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->k(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v1, "PhotoViewAttacher"

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x4

    .line 138
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->k(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_1

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 154
    .line 155
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->L(FF)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 160
    .line 161
    .line 162
    :cond_1
    return-void
.end method

.method public onFling(FFFF)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFling startX:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " startY:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " getScale:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " velocityX:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, " velocityY:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "PhotoViewAttacher"

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/high16 p2, 0x3f800000    # 1.0f

    .line 75
    .line 76
    cmpl-float p1, p1, p2

    .line 77
    .line 78
    if-nez p1, :cond_0

    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 82
    .line 83
    new-instance p2, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$FlingRunnable;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->k(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$FlingRunnable;-><init>(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->o(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$FlingRunnable;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->c(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$FlingRunnable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->k(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->t(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;Landroid/view/View;)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->k(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->s(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;Landroid/view/View;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    float-to-int p3, p3

    .line 126
    float-to-int p4, p4

    .line 127
    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$FlingRunnable;->f(IIII)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->k(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->c(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$FlingRunnable;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public onScale(FFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->h(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onScale scalefactor:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " curScale:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " focusX:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " focusY:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "PhotoViewAttacher"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 75
    .line 76
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->p(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;F)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 80
    .line 81
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->q(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;F)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->u()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    cmpl-float v1, v0, v1

    .line 89
    .line 90
    const/high16 v2, 0x3f800000    # 1.0f

    .line 91
    .line 92
    if-lez v1, :cond_1

    .line 93
    .line 94
    cmpl-float v1, p1, v2

    .line 95
    .line 96
    if-gtz v1, :cond_2

    .line 97
    .line 98
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->v()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    cmpg-float v0, v0, v1

    .line 103
    .line 104
    if-gez v0, :cond_3

    .line 105
    .line 106
    cmpg-float v0, p1, v2

    .line 107
    .line 108
    if-gez v0, :cond_3

    .line 109
    .line 110
    :cond_2
    return-void

    .line 111
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->i(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;->a:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->r(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
