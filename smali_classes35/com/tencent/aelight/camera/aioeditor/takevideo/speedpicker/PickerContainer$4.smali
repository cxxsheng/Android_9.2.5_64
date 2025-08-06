.class Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->e(ILjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;->z(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;->stop()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->k(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    xor-int/2addr v2, v1

    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;->w(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;->v(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/c;->start()V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->i(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Landroid/widget/ImageView;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->i(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Landroid/widget/ImageView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->k(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;->stop()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;->p(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;->o(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/a;->start()V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method
