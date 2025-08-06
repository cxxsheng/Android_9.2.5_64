.class public Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;
.super Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;
    }
.end annotation


# static fields
.field private static I:I = 0x1


# instance fields
.field private C:Lcom/tencent/aelight/camera/ae/camera/ui/c;

.field private D:Lcom/tencent/aelight/camera/ae/part/c;

.field private E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

.field private F:Landroid/content/Context;

.field G:Z

.field H:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$c;

.field e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;

.field f:Z

.field private h:Z

.field public i:I

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/data/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->f:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->h:Z

    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->r()I

    move-result v0

    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->i:I

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->G:Z

    .line 6
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$d;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->H:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->f:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->h:Z

    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->r()I

    move-result p2

    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->i:I

    .line 11
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->G:Z

    .line 12
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$d;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->H:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 14
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->f:Z

    .line 15
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->h:Z

    .line 16
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->r()I

    move-result p3

    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->i:I

    .line 17
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->G:Z

    .line 18
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$d;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->H:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$c;

    .line 19
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->F:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;)Lcom/tencent/aelight/camera/ae/part/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->D:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->i:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    const/4 v3, 0x1

    .line 12
    aput v1, v0, v3

    .line 13
    .line 14
    const-string/jumbo v1, "translationY"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$e;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$e;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0x12c

    .line 38
    .line 39
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;

    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g;->b(Landroid/view/View;FF)Landroid/view/animation/Animation;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0x64

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$f;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$f;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private r()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x43298000    # 169.5f

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private s()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->m:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "AEARCakePanel"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "arcake : isMaterialAllDownload no data "

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "arcake : mCurrentMaterials size "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->m:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->m:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sget v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->I:I

    .line 50
    .line 51
    if-gt v0, v3, :cond_1

    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->m:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/aelight/camera/ae/data/a;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/data/a;->b()Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "arcake : mCurrentMaterials name "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v5, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, " usable "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v5, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v2, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v3, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    return v0

    .line 116
    :cond_3
    return v1
.end method

.method private w(Ljava/lang/Runnable;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->u()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->x()V

    .line 10
    .line 11
    .line 12
    :goto_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [F

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->i:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    const/4 v3, 0x0

    .line 24
    aput v2, v1, v3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    aput v3, v1, v2

    .line 29
    .line 30
    const-string/jumbo v2, "translationY"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$a;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$b;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v1, 0x12c

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;

    .line 66
    .line 67
    const/high16 v1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v0, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g;->b(Landroid/view/View;FF)Landroid/view/animation/Animation;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-wide/16 v1, 0xc8

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v1, 0x64

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$c;

    .line 84
    .line 85
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private x()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->G:Z

    .line 2
    .line 3
    const-string/jumbo v1, "AEARCakePanel"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "arcake :not arcake mode can not refresh data"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->k()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "arcake : giftMaterials size : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->m:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/aelight/camera/ae/data/a;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "arcake : gift : "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/data/a;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v1, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/data/a;->b()Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    const-string/jumbo v3, "arcake : aeArCakeMaterial is null "

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v1, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;

    .line 135
    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->e()V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$6;

    .line 150
    .line 151
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$6;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    const-string/jumbo v0, "AEARCakePanel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "showCaptureLayout"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->C:Lcom/tencent/aelight/camera/ae/camera/ui/c;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x96

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/c;->a(ZI)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->D:Lcom/tencent/aelight/camera/ae/part/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->s()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v2, v1

    .line 36
    .line 37
    const v1, 0x50013

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public f(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->o(ZLjava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o(ZLjava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->p(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    const-string/jumbo p2, "panel closed"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "AEARCakePanel"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEARCakePanel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doOpenProviderView"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->w(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setCaptureController(Lcom/tencent/aelight/camera/ae/camera/ui/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->C:Lcom/tencent/aelight/camera/ae/camera/ui/c;

    .line 2
    .line 3
    return-void
.end method

.method public setClosedByTouch(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;->setClosedByTouch(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMaterialPanelListener(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->G:Z

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->y(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->H:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$c;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->s(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setMaterialSelectId()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEARCakePanel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "arcake : setMaterialSelectId"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->x()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setPartManager(Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->D:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-void
.end method

.method public t()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_1
    return v2
.end method

.method public u()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "arcake : loadView"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AEARCakePanel"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->r()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->x()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "ar cake panel onDestroy()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AEARCakePanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->b()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->H:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$c;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->H:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$c;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->t(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$c;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->E:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->y(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
