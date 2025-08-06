.class Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V
    .locals 5
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mCurrentRatio---onChanged: ratio="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VideoStoryCapturePart"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->y(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-ne v0, p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->D(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_4_3:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->H(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_1_1:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    sget v0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->Z:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->a()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->x(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->o(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v3, v2, v4, p1}, Lcom/tencent/aelight/camera/ae/util/h;->c(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/mobileqq/activity/richmedia/i;ZLcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "mCurrentRatio---mCaptureMode"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 93
    .line 94
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->x(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->o(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 117
    .line 118
    invoke-static {v1, v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->K(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->x(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v3, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 129
    .line 130
    if-ne v1, v3, :cond_6

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->y(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v3, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_16_9:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 139
    .line 140
    if-ne v1, v3, :cond_5

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 143
    .line 144
    invoke-static {v1, v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->M(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 149
    .line 150
    invoke-static {v1, v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->L(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 155
    .line 156
    invoke-static {v1, v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->K(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 160
    .line 161
    invoke-static {v0, v2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->N(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;Lcom/tencent/mobileqq/activity/richmedia/i;Lcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;->a(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
