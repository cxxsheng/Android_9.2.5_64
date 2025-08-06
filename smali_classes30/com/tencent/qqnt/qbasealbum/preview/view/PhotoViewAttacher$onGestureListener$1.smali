.class public final Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/qbasealbum/preview/view/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;-><init>(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J(\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002H\u0016J \u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1",
        "Lcom/tencent/qqnt/qbasealbum/preview/view/b;",
        "",
        "dx",
        "dy",
        "",
        "onDrag",
        "startX",
        "startY",
        "velocityX",
        "velocityY",
        "onFling",
        "scaleFactor",
        "focusX",
        "focusY",
        "onScale",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onDrag(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->m(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Lcom/tencent/qqnt/qbasealbum/preview/view/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/a;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->p(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/graphics/Matrix;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->a(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 68
    .line 69
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onDrag$1;-><init>(FFLcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "QBaseAlbum.PhotoViewAttacher"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->h(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/widget/ImageView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 91
    .line 92
    invoke-virtual {v1, p1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->O(FF)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public onFling(FFFF)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v4, v3

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v4, p1

    .line 44
    .line 45
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;

    .line 50
    .line 51
    iget-object v8, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    move v6, p1

    .line 55
    move v7, p2

    .line 56
    move v9, p3

    .line 57
    move v10, p4

    .line 58
    invoke-direct/range {v5 .. v10}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onFling$1;-><init>(FFLcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;FF)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "QBaseAlbum.PhotoViewAttacher"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/high16 p2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    cmpg-float p1, p1, p2

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v1, v2

    .line 81
    :goto_0
    if-eqz v1, :cond_2

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 85
    .line 86
    new-instance p2, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->h(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/widget/ImageView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p2, p1, v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->v(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->f(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->h(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/widget/ImageView;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p2, v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->c(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;Landroid/widget/ImageView;)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->h(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/widget/ImageView;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0, v1}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->b(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;Landroid/widget/ImageView;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    float-to-int p3, p3

    .line 132
    float-to-int p4, p4

    .line 133
    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->f(IIII)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->h(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/widget/ImageView;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 143
    .line 144
    invoke-static {p2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->f(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public onScale(FFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onScale$1;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 45
    .line 46
    invoke-direct {v0, p1, v1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1$onScale$1;-><init>(FLcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;FF)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "QBaseAlbum.PhotoViewAttacher"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 62
    .line 63
    invoke-static {v1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->w(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;F)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 67
    .line 68
    invoke-static {v1, p3}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->x(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;F)V

    .line 69
    .line 70
    .line 71
    const/high16 v1, 0x40e00000    # 7.0f

    .line 72
    .line 73
    cmpl-float v1, v0, v1

    .line 74
    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    if-lez v1, :cond_1

    .line 78
    .line 79
    cmpl-float v1, p1, v2

    .line 80
    .line 81
    if-gtz v1, :cond_2

    .line 82
    .line 83
    :cond_1
    const v1, 0x3f19999a    # 0.6f

    .line 84
    .line 85
    .line 86
    cmpg-float v0, v0, v1

    .line 87
    .line 88
    if-gez v0, :cond_3

    .line 89
    .line 90
    cmpg-float v0, p1, v2

    .line 91
    .line 92
    if-gez v0, :cond_3

    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->p(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/graphics/Matrix;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;->a:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->a(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
