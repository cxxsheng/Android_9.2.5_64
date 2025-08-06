.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InitialLayoutListener"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->G:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 10
    .line 11
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->T:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const-string/jumbo v4, "EditTextDialog"

    .line 15
    .line 16
    .line 17
    if-gez v2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "onGlobalLayout first bottom:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 47
    .line 48
    iput v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->T:I

    .line 49
    .line 50
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Z:Lmqq/os/MqqHandler;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener$1;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sub-int/2addr v2, v0

    .line 62
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->S:I

    .line 63
    .line 64
    if-le v2, v1, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "onGlobalLayout second bottom:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->C:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->C:Landroid/view/ViewGroup;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->R:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 120
    .line 121
    iput v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->T:I

    .line 122
    .line 123
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->C:Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog;->Z:Lmqq/os/MqqHandler;

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener$2;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/EditTextDialog$InitialLayoutListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    return-void
.end method
