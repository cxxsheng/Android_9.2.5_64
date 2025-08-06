.class public final Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;
.super Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator;->l(Landroid/app/Activity;Lpe2/b;Ljava/util/List;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f",
        "Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;",
        "",
        "animatedValue",
        "",
        "g",
        "qqlogin-impl_release"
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
.field final synthetic g:F

.field final synthetic h:F

.field final synthetic i:F

.field final synthetic j:F

.field final synthetic k:F

.field final synthetic l:F

.field final synthetic m:[I

.field final synthetic n:Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator;

.field final synthetic o:F

.field final synthetic p:F


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;FFFFFF[ILcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator;FF)V
    .locals 4

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->g:F

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->h:F

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->i:F

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->j:F

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->k:F

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->l:F

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->m:[I

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->n:Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator;

    .line 16
    .line 17
    iput p10, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->o:F

    .line 18
    .line 19
    iput p11, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->p:F

    .line 20
    .line 21
    const-string/jumbo v0, "avatar"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;-><init>(Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/16 v2, 0xc

    .line 39
    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object p0, v2, v3

    .line 44
    .line 45
    aput-object p1, v2, v1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x4

    .line 62
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, v2, p1

    .line 67
    .line 68
    const/4 p1, 0x5

    .line 69
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    aput-object p2, v2, p1

    .line 74
    .line 75
    const/4 p1, 0x6

    .line 76
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    aput-object p2, v2, p1

    .line 81
    .line 82
    const/4 p1, 0x7

    .line 83
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    aput-object p2, v2, p1

    .line 88
    .line 89
    const/16 p1, 0x8

    .line 90
    .line 91
    aput-object p8, v2, p1

    .line 92
    .line 93
    const/16 p1, 0x9

    .line 94
    .line 95
    aput-object p9, v2, p1

    .line 96
    .line 97
    const/16 p1, 0xa

    .line 98
    .line 99
    invoke-static {p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    aput-object p2, v2, p1

    .line 104
    .line 105
    const/16 p1, 0xb

    .line 106
    .line 107
    invoke-static {p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    aput-object p2, v2, p1

    .line 112
    .line 113
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_0
    return-void
.end method


# virtual methods
.method public g(F)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float v3, p1, v0

    .line 31
    .line 32
    if-gtz v3, :cond_1

    .line 33
    .line 34
    int-to-float v0, v2

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->g:F

    .line 36
    .line 37
    sub-float/2addr v1, v0

    .line 38
    mul-float/2addr v1, p1

    .line 39
    add-float/2addr v1, v0

    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->h:F

    .line 41
    .line 42
    sub-float/2addr v2, v0

    .line 43
    mul-float/2addr v2, p1

    .line 44
    add-float/2addr v0, v2

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;->c()Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;->e()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->i:F

    .line 55
    .line 56
    mul-float/2addr v3, p1

    .line 57
    add-float/2addr v2, v3

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;->c()Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;->g()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    iget v4, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->j:F

    .line 68
    .line 69
    mul-float/2addr v4, p1

    .line 70
    add-float/2addr v3, v4

    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;->d()Landroid/graphics/Matrix;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;->d()Landroid/graphics/Matrix;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/high16 v3, 0x40000000    # 2.0f

    .line 87
    .line 88
    cmpg-float v3, p1, v3

    .line 89
    .line 90
    if-gtz v3, :cond_2

    .line 91
    .line 92
    sub-float/2addr p1, v0

    .line 93
    iget v0, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->g:F

    .line 94
    .line 95
    int-to-float v3, v2

    .line 96
    iget v4, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->k:F

    .line 97
    .line 98
    sub-float/2addr v4, v3

    .line 99
    mul-float/2addr v4, p1

    .line 100
    add-float/2addr v4, v3

    .line 101
    mul-float/2addr v0, v4

    .line 102
    iget v4, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->h:F

    .line 103
    .line 104
    iget v5, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->l:F

    .line 105
    .line 106
    sub-float/2addr v5, v3

    .line 107
    mul-float/2addr v5, p1

    .line 108
    add-float/2addr v3, v5

    .line 109
    mul-float/2addr v4, v3

    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->m:[I

    .line 111
    .line 112
    aget v1, v3, v1

    .line 113
    .line 114
    int-to-float v1, v1

    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->n:Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator;->h(Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    const v5, 0x3e19999a    # 0.15f

    .line 123
    .line 124
    .line 125
    mul-float/2addr v3, v5

    .line 126
    sub-float/2addr v1, v3

    .line 127
    iget v3, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->o:F

    .line 128
    .line 129
    mul-float/2addr v3, p1

    .line 130
    add-float/2addr v1, v3

    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->m:[I

    .line 132
    .line 133
    aget v2, v3, v2

    .line 134
    .line 135
    int-to-float v2, v2

    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->n:Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator;->h(Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator;)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    int-to-float v3, v3

    .line 143
    mul-float/2addr v3, v5

    .line 144
    sub-float/2addr v2, v3

    .line 145
    iget v3, p0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$f;->p:F

    .line 146
    .line 147
    mul-float/2addr v3, p1

    .line 148
    add-float/2addr v2, v3

    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;->d()Landroid/graphics/Matrix;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$AnimatorItem;->d()Landroid/graphics/Matrix;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_0
    return-void
.end method
