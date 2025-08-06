.class public Lcom/tencent/aelight/camera/aebase/h;
.super Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;
.source "P"


# direct methods
.method public constructor <init>(Lmr/e;Lmr/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;-><init>(Lmr/e;Lmr/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmr/a;

    .line 5
    .line 6
    const/16 p2, 0x69

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    const/16 v1, 0x271c

    .line 11
    .line 12
    invoke-direct {p1, v1, p2, v0}, Lmr/a;-><init>(III)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    .line 16
    .line 17
    const/16 p1, 0x9

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 5
    .line 6
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    sget v1, Lcom/tencent/mobileqq/tribe/util/a;->a:I

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    if-ne p1, v1, :cond_3

    .line 24
    .line 25
    if-ne p2, v2, :cond_2

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    new-instance p1, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "result"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/16 v0, 0x271c

    .line 54
    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    if-ne p2, v2, :cond_4

    .line 58
    .line 59
    sget-object p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Z:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 66
    .line 67
    new-instance p2, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->e:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v1, "thumbPath"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "videoPath"

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->P:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "fakeVid"

    .line 89
    .line 90
    .line 91
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "videoDoodleDescription"

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "theme_id"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const-string/jumbo v1, "theme_name"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/16 p2, 0x8

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcr/f;->g(I)Lcr/e;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const/4 v0, 0x3

    .line 143
    new-array v0, v0, [Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    aput-object p1, v0, v1

    .line 151
    .line 152
    const/4 p1, 0x1

    .line 153
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    aput-object p2, v0, p1

    .line 158
    .line 159
    const/4 p1, 0x2

    .line 160
    aput-object p3, v0, p1

    .line 161
    .line 162
    const-string/jumbo p1, "QIMTribeEffectsCameraCaptureUnit"

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "onActivityResult, requestCode=%d, resultCode=%d, data=%s"

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p2, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_1
    return-void
.end method
