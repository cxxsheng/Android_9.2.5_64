.class Lcom/tencent/aelight/camera/ae/mode/a$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/mode/a$d;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/aelight/camera/ae/mode/a$d;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/mode/a$d;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/mode/a$d$a;->f:Lcom/tencent/aelight/camera/ae/mode/a$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/mode/a$d$a;->d:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/mode/a$d$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$d$a;->f:Lcom/tencent/aelight/camera/ae/mode/a$d;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/a$d;->f:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/mode/a;->A(Lcom/tencent/aelight/camera/ae/mode/a;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ldq/a;->f(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$d$a;->d:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->j()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$d$a;->f:Lcom/tencent/aelight/camera/ae/mode/a$d;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/a$d;->f:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/mode/a;->C(Lcom/tencent/aelight/camera/ae/mode/a;)Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/mode/a$d$a;->f:Lcom/tencent/aelight/camera/ae/mode/a$d;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/mode/a$d;->f:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/mode/a;->D(Lcom/tencent/aelight/camera/ae/mode/a;)Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7d09014a

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$d$a;->f:Lcom/tencent/aelight/camera/ae/mode/a$d;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/a$d;->f:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/mode/a$d$a;->d:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/mode/a;->z(Lcom/tencent/aelight/camera/ae/mode/a;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$d$a;->f:Lcom/tencent/aelight/camera/ae/mode/a$d;

    .line 76
    .line 77
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/mode/a$d;->e(Lcom/tencent/aelight/camera/ae/mode/a$d;Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$d$a;->d:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 81
    .line 82
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 83
    .line 84
    if-ne v0, v1, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->B0()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 95
    .line 96
    if-ne v0, v1, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->o1()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 107
    .line 108
    if-ne v0, v1, :cond_3

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->r1()V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "\u3010AE_CAPTURE_MODE\u3011:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lcom/tencent/aelight/camera/ae/mode/a$d$a;->e:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "AEVideoStoryCaptureModePart"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
