.class Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl;->doCircleOuterAnimation(Landroid/view/View;Lcom/tencent/relation/common/window/a;Lcom/tencent/relation/common/api/IRelationFloatWindowAnim$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/relation/common/window/a;

.field final synthetic f:Lcom/tencent/relation/common/api/IRelationFloatWindowAnim$a;

.field final synthetic this$0:Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl;


# direct methods
.method constructor <init>(Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl;Landroid/view/View;Lcom/tencent/relation/common/window/a;Lcom/tencent/relation/common/api/IRelationFloatWindowAnim$a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1;->this$0:Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1;->e:Lcom/tencent/relation/common/window/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1;->f:Lcom/tencent/relation/common/api/IRelationFloatWindowAnim$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1;->d:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "RelationFloatWindowAnimImpl"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1;->d:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1;->d:Landroid/view/View;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1;->e:Lcom/tencent/relation/common/window/a;

    .line 40
    .line 41
    iget v4, v3, Lcom/tencent/relation/common/window/a;->a:I

    .line 42
    .line 43
    iget v5, v3, Lcom/tencent/relation/common/window/a;->b:I

    .line 44
    .line 45
    iget v6, v3, Lcom/tencent/relation/common/window/a;->c:F

    .line 46
    .line 47
    iget v3, v3, Lcom/tencent/relation/common/window/a;->d:F

    .line 48
    .line 49
    invoke-static {v0, v4, v5, v6, v3}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-wide/16 v3, 0x1f4

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1$a;

    .line 59
    .line 60
    invoke-direct {v5, p0}, Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1$a;-><init>(Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1;->d:Landroid/view/View;

    .line 70
    .line 71
    const/high16 v5, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1;->d:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "ViewAnimationUtils.createCircularReveal is error "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/relation/common/api/impl/RelationFloatWindowAnimImpl$1;->f:Lcom/tencent/relation/common/api/IRelationFloatWindowAnim$a;

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/tencent/relation/common/api/IRelationFloatWindowAnim$a;->onAnimationEnd()V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void

    .line 130
    :cond_3
    :goto_1
    const-string/jumbo v0, "doCircleOuterAnimation is error! contentView is invalid!"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
