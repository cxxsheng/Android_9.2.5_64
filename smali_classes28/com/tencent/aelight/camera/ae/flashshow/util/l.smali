.class public final Lcom/tencent/aelight/camera/ae/flashshow/util/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/mobileqq/activity/richmedia/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/util/l;->a:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 15
    .line 16
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/activity/richmedia/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/util/l;->a:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;Lcom/tencent/mobileqq/activity/richmedia/i;Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)Lcom/tencent/mobileqq/activity/richmedia/i;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/util/l;->c(Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;Lcom/tencent/mobileqq/activity/richmedia/i;ZLcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static c(Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;Lcom/tencent/mobileqq/activity/richmedia/i;ZLcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)Lcom/tencent/mobileqq/activity/richmedia/i;
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "getPreviewSize"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " currentRatio"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "adjustRatio "

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 35
    .line 36
    if-ne p0, p2, :cond_4

    .line 37
    .line 38
    sget-object p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_1_1:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 39
    .line 40
    if-ne p3, p0, :cond_0

    .line 41
    .line 42
    iget p0, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 43
    .line 44
    iget p1, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 45
    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    new-instance p1, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 51
    .line 52
    invoke-direct {p1, p0, p0}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    sget-object p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->FULL:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 57
    .line 58
    if-ne p3, p0, :cond_1

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    sget-object p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_4_3:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 62
    .line 63
    if-ne p3, p0, :cond_2

    .line 64
    .line 65
    new-instance p0, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 66
    .line 67
    iget p1, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 68
    .line 69
    const p2, 0x3faaaaab

    .line 70
    .line 71
    .line 72
    int-to-float p3, p1

    .line 73
    mul-float/2addr p3, p2

    .line 74
    float-to-int p2, p3

    .line 75
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_2
    sget-object p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_16_9:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 80
    .line 81
    if-ne p3, p0, :cond_3

    .line 82
    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, " R_16_9"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget p2, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 95
    .line 96
    int-to-float p2, p2

    .line 97
    const p3, 0x3fe38e39

    .line 98
    .line 99
    .line 100
    mul-float/2addr p2, p3

    .line 101
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string/jumbo p2, "adjustRatio"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    new-instance p0, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 115
    .line 116
    iget p1, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 117
    .line 118
    int-to-float p2, p1

    .line 119
    mul-float/2addr p2, p3

    .line 120
    float-to-int p2, p2

    .line 121
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_3
    return-object p1

    .line 126
    :cond_4
    sget-object p2, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 127
    .line 128
    if-ne p0, p2, :cond_6

    .line 129
    .line 130
    iget p0, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 131
    .line 132
    iget p1, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 133
    .line 134
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/high16 p2, 0x437a0000    # 250.0f

    .line 143
    .line 144
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-lez p1, :cond_5

    .line 149
    .line 150
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 155
    .line 156
    invoke-direct {p1, p0, p0}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 157
    .line 158
    .line 159
    :cond_6
    return-object p1
.end method

.method public static d(Lcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/aelight/camera/ae/flashshow/util/l;->a:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 2
    .line 3
    return-void
.end method
