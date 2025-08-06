.class Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;->U(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$18;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$18;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$18;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$18;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$18;->e:I

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$18;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;->u(Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v1, v0

    .line 21
    add-int/lit8 v1, v1, -0xa

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v2, v0, [I

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$18;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;->u(Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aget v2, v2, v3

    .line 37
    .line 38
    sub-int/2addr v1, v2

    .line 39
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$18;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;->u(Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;)Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v4, v0, [F

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    aput v6, v4, v5

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    aput v1, v4, v3

    .line 53
    .line 54
    const-string/jumbo v7, "translationY"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$18;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;->n(Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-array v8, v0, [F

    .line 68
    .line 69
    aput v6, v8, v5

    .line 70
    .line 71
    aput v1, v8, v3

    .line 72
    .line 73
    invoke-static {v4, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$18;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 78
    .line 79
    invoke-static {v8}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;->o(Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;)Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-array v0, v0, [F

    .line 84
    .line 85
    aput v6, v0, v5

    .line 86
    .line 87
    aput v1, v0, v3

    .line 88
    .line 89
    invoke-static {v8, v7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 107
    .line 108
    .line 109
    const-wide/16 v2, 0x12c

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 116
    .line 117
    .line 118
    return-void
.end method
