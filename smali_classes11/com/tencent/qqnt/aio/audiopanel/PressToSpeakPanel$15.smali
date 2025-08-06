.class Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/view/MotionEvent;

.field final synthetic this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->e:Landroid/view/MotionEvent;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->r(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "delay start record runnable is run,touchValid is:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->n(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v3, "AIOAudioPanel"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->u()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->v(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->a(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    const-string/jumbo v3, "0X8006385"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v3}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->h(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->g(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/audiopanel/m;->G0()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->b(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->setStatus(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->d:Landroid/view/View;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->e:Landroid/view/MotionEvent;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->D(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15$a;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15$a;-><init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;)V

    .line 99
    .line 100
    .line 101
    const v1, 0x7f1100ae

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/tencent/qqnt/aio/audiopanel/e;->e(ILcom/tencent/qqnt/aio/audiopanel/e$a;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->U()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->g(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v1}, Lcom/tencent/qqnt/aio/audiopanel/m;->w()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    sub-int v4, v0, v1

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iget-object v5, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$15;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->I(Landroid/content/Context;IILandroid/view/View;IIII)Landroid/widget/PopupWindow;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->q(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;Landroid/widget/PopupWindow;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    return-void
.end method
