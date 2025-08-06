.class public final Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;->d0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/core/animation/AnimatorKt$addListener$listener$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animator",
        "",
        "onAnimationRepeat",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationStart",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;

.field final synthetic e:I

.field final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView$b;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView$b;->e:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView$b;->f:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView$b;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;->W(Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;)Lcom/tencent/robot/adelie/homepage/create/view/v;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/robot/adelie/homepage/create/view/v;->getTitleBarView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x4

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_1
    iget p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView$b;->e:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView$b;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;->U(Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "keyboardHeight="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, ", currentKeyboardHeight="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v0, "AdelieSettingEditView"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView$b;->f:Z

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView$b;->e:I

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView$b;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;->U(Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lez p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView$b;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;->U(Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {p1, v0}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;->Z(Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView$b;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;->X(Lcom/tencent/robot/adelie/homepage/create/view/AdelieSettingEditView;)Lcom/tencent/robot/adelie/homepage/create/view/u;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    invoke-interface {p1, v0}, Lcom/tencent/robot/adelie/homepage/create/view/u;->onChange(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
