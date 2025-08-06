.class public Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;
.super Lcom/tencent/av/ui/part/base/panel/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$e;
    }
.end annotation


# static fields
.field static m:I = 0x10


# instance fields
.field private h:Z

.field private i:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/panel/e;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->h:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->i:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$e;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic V8(Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic W8(Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->Z8(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z8(JI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, p1, p2}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isCameraOpening(J)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, p1, p2}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isCameraOpened(J)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput p3, v1, Lcom/tencent/av/app/SessionInfo;->p2:I

    .line 60
    .line 61
    :cond_2
    iget-object p3, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 62
    .line 63
    const v0, 0x1ffffff

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/av/ui/aj;->i1(JI)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "enableCameraRelatedBtn, cameraAvailable["

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p3, "], already opening or opened"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/4 p3, 0x1

    .line 103
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    return-void
.end method

.method private d9()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private f9()Z
    .locals 1

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lxt/e;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private g9()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 10
    .line 11
    const/16 v1, 0x414

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private s9(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p2, "updateBtnCameraExpImage error: mQavPanel is null."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->d9()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "updateBtn_CameraExpImage, null, localHasVideo["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "]"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 55
    .line 56
    sget v3, Lcom/tencent/av/ui/m$l;->D:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/av/ui/QavPanel;->h1(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/widget/ImageButton;

    .line 63
    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    sget-object v3, Lcom/tencent/av/camera/b;->a:Ljava/lang/Integer;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v3, Lcom/tencent/av/camera/b;->b:Ljava/lang/Integer;

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    const v4, 0x7f082131

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const v4, 0x7f082132

    .line 94
    .line 95
    .line 96
    :goto_1
    if-ne v1, v3, :cond_4

    .line 97
    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-direct {p2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    const-string/jumbo p2, "\u5173\u95ed\u6444\u50cf\u5934"

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    const-string/jumbo p2, "\u5f00\u542f\u6444\u50cf\u5934"

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {v2, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v0, "updateBtnCameraExpImage can not find ABTest_Camera."

    .line 135
    .line 136
    .line 137
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_3
    if-eqz p1, :cond_8

    .line 141
    .line 142
    const-wide/16 p1, -0x1

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->a9(J)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 149
    .line 150
    sget v0, Lcom/tencent/av/ui/m$b;->b:I

    .line 151
    .line 152
    invoke-virtual {p2, v0, p1}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 153
    .line 154
    .line 155
    :cond_8
    return-void
.end method


# virtual methods
.method public X8(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/res/Resources;Z)Z
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, Lcom/tencent/av/utils/af;->v()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-boolean v5, v3, Lcom/tencent/av/app/SessionInfo;->i1:Z

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    iget-boolean v5, v3, Lcom/tencent/av/app/SessionInfo;->j1:Z

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    move v5, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v6

    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    move-object/from16 v8, p0

    .line 39
    .line 40
    iget-object v9, v8, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v10, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "checkBlockOpenMicOrCamera, isAllowedControlMicAfterBeMuted["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, "], isNormalUser["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "], isRoomMicOff["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v11, v3, Lcom/tencent/av/app/SessionInfo;->W0:Z

    .line 72
    .line 73
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v11, "], micAuthByAdmin["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v11, v3, Lcom/tencent/av/app/SessionInfo;->X0:I

    .line 83
    .line 84
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, "], openMic["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, "]"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v9, v7, v10}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move-object/from16 v8, p0

    .line 111
    .line 112
    :goto_1
    const/4 v9, 0x2

    .line 113
    const/16 v10, 0x409

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    iget-boolean v11, v3, Lcom/tencent/av/app/SessionInfo;->W0:Z

    .line 118
    .line 119
    if-eqz v11, :cond_4

    .line 120
    .line 121
    iget v11, v3, Lcom/tencent/av/app/SessionInfo;->X0:I

    .line 122
    .line 123
    if-eqz v11, :cond_4

    .line 124
    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    const v3, 0x7f1228d6

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    const v3, 0x7f122968

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v10, v1}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const-string/jumbo v12, "dc00898"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v13, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v14, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v15, "0X800AB7F"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v16, "0X800AB7F"

    .line 155
    .line 156
    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    move/from16 v17, v7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move/from16 v17, v9

    .line 163
    .line 164
    :goto_3
    const/16 v18, 0x0

    .line 165
    .line 166
    const-string/jumbo v19, "1"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v20, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v21, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v22, ""

    .line 176
    .line 177
    .line 178
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return v7

    .line 182
    :cond_4
    if-nez v4, :cond_7

    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->X0:I

    .line 187
    .line 188
    if-ne v3, v7, :cond_7

    .line 189
    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    const v3, 0x7f1228d9

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    const v3, 0x7f122969

    .line 197
    .line 198
    .line 199
    :goto_4
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v0, v10, v1}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    const-string/jumbo v12, "CliOper"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v13, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v14, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v15, "0X800AB7F"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v16, "0X800AB7F"

    .line 220
    .line 221
    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    move/from16 v17, v7

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    move/from16 v17, v9

    .line 228
    .line 229
    :goto_5
    const/16 v18, 0x0

    .line 230
    .line 231
    const-string/jumbo v19, "2"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v20, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v21, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v22, ""

    .line 241
    .line 242
    .line 243
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return v7

    .line 247
    :cond_7
    return v6
.end method

.method Y8()Z
    .locals 7

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->isNormalSharp()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lsv/c;->c(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/av/r;->r0()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget v4, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->m:I

    .line 33
    .line 34
    if-lt v1, v4, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "checkCanClickCamera onstageNum="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x407

    .line 60
    .line 61
    invoke-static {v0, v1}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_1
    return v3

    .line 66
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/av/utils/VideoUtil;->o(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "checkCanClickCamera failed"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v2
.end method

.method public a9(J)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lsv/c;->c(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "], seq["

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "]"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v0, v4, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_f

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "getCameraEnable, GLVersion, seq["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    return v3

    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v5, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 69
    .line 70
    const/16 v6, 0x414

    .line 71
    .line 72
    if-ne v5, v6, :cond_2

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_2
    iget v5, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 77
    .line 78
    if-eq v5, v4, :cond_7

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    if-ne v5, v6, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 v6, 0x3

    .line 85
    if-eq v5, v6, :cond_4

    .line 86
    .line 87
    const/4 v6, 0x4

    .line 88
    if-ne v5, v6, :cond_a

    .line 89
    .line 90
    :cond_4
    iget-boolean v5, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 91
    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    iget-boolean v5, v0, Lcom/tencent/av/app/SessionInfo;->p0:Z

    .line 95
    .line 96
    if-nez v5, :cond_6

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_f

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "getCameraEnable, not enter room for meeting, seq["

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Lcom/tencent/av/r;->W0()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_6

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_f

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "getCameraEnable, \u6ca1\u6709\u8fdb\u5165\u623f\u95f4, seq["

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_6
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v5}, Lcom/tencent/av/zplan/e;->c(Ljava/util/ArrayList;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_a

    .line 189
    .line 190
    move v5, v3

    .line 191
    goto :goto_1

    .line 192
    :cond_7
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-nez v5, :cond_e

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->w()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_e

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->x()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_8

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_8
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5}, Lcom/tencent/av/r;->e()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_9

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_f

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v5, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v6, "getCameraEnable, !canAVShift, seq["

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_9
    iget v5, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 257
    .line 258
    if-ne v5, v4, :cond_a

    .line 259
    .line 260
    iget-boolean v5, v0, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 261
    .line 262
    if-nez v5, :cond_f

    .line 263
    .line 264
    iget-boolean v5, v0, Lcom/tencent/av/app/SessionInfo;->J2:Z

    .line 265
    .line 266
    if-eqz v5, :cond_a

    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :cond_a
    move v5, v4

    .line 271
    :goto_1
    iget-boolean v6, v0, Lcom/tencent/av/app/SessionInfo;->T:Z

    .line 272
    .line 273
    if-nez v6, :cond_b

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v5, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v6, "getCameraEnable, cameraPermission, seq["

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_b
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p2:I

    .line 310
    .line 311
    if-nez v0, :cond_c

    .line 312
    .line 313
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_f

    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 320
    .line 321
    new-instance v5, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v6, "getCameraEnable, mCameraAvailable, seq["

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isCameraOpening(J)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_d

    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_f

    .line 365
    .line 366
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 367
    .line 368
    new-instance v5, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v6, "getCameraEnable, isCameraOpening, seq["

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_d
    move v3, v5

    .line 394
    goto :goto_3

    .line 395
    :cond_e
    :goto_2
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_f

    .line 400
    .line 401
    iget-object v5, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 402
    .line 403
    new-instance v6, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v7, "getCameraEnable, state["

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 415
    .line 416
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_f
    :goto_3
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_10

    .line 440
    .line 441
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 442
    .line 443
    new-instance v5, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v6, "getCameraEnable, enable["

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_10
    return v3
.end method

.method b9()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "Go on Stage"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/r;->L0()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "Go On Stage, VideoController is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method c9(J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "goOnStageWithoutWiFiCheck, mContext["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v4, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "], seq["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->P()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const v1, 0x7f12295e

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const v1, 0x7f12295f

    .line 71
    .line 72
    .line 73
    :goto_1
    const/16 v2, 0xe6

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const v5, 0x7f122861

    .line 85
    .line 86
    .line 87
    const v6, 0x7f122870

    .line 88
    .line 89
    .line 90
    new-instance v7, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$c;

    .line 91
    .line 92
    invoke-direct {v7, p0, p1, p2}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$c;-><init>(Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;J)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$d;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$d;-><init>(Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;)V

    .line 98
    .line 99
    .line 100
    move v1, v2

    .line 101
    move-object v2, v3

    .line 102
    move-object v3, v4

    .line 103
    move v4, v5

    .line 104
    move v5, v6

    .line 105
    move-object v6, v7

    .line 106
    move-object v7, p1

    .line 107
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public h9(JLandroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v7, p1

    .line 4
    .line 5
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-class v3, Llw/h;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    invoke-virtual {v1, v3, v2, v10}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Llw/h;

    .line 25
    .line 26
    if-eqz v1, :cond_7

    .line 27
    .line 28
    const-string/jumbo v4, "android.permission.CAMERA"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-wide/from16 v2, p1

    .line 33
    .line 34
    move-object/from16 v5, p3

    .line 35
    .line 36
    invoke-interface/range {v1 .. v6}, Llw/h;->i1(JLjava/lang/String;Landroid/view/View;Lmqq/app/QQPermissionCallback;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->p()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-class v3, Llw/k;

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2, v3, v4, v10}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Llw/k;

    .line 68
    .line 69
    iget v3, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 70
    .line 71
    const/16 v4, 0x69

    .line 72
    .line 73
    const/4 v5, 0x3

    .line 74
    const-string/jumbo v6, "]"

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x2

    .line 79
    const/4 v12, 0x1

    .line 80
    if-ne v3, v12, :cond_3

    .line 81
    .line 82
    new-instance v3, Lcom/tencent/av/gaudio/c;

    .line 83
    .line 84
    invoke-direct {v3}, Lcom/tencent/av/gaudio/c;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v13, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v14, "+"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_0

    .line 97
    .line 98
    invoke-virtual {v13, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    :cond_0
    invoke-static {v13}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    iput-wide v13, v3, Lcom/tencent/av/gaudio/c;->a:J

    .line 107
    .line 108
    iput v12, v3, Lcom/tencent/av/gaudio/c;->b:I

    .line 109
    .line 110
    new-instance v13, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-array v3, v11, [Ljava/lang/Object;

    .line 119
    .line 120
    const/16 v14, 0x68

    .line 121
    .line 122
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    aput-object v14, v3, v10

    .line 127
    .line 128
    aput-object v13, v3, v12

    .line 129
    .line 130
    invoke-virtual {v9, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    if-eqz v2, :cond_1

    .line 134
    .line 135
    invoke-interface {v2, v7, v8}, Llw/k;->e(J)V

    .line 136
    .line 137
    .line 138
    :cond_1
    new-array v2, v5, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    aput-object v3, v2, v10

    .line 145
    .line 146
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    aput-object v3, v2, v12

    .line 149
    .line 150
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    aput-object v3, v2, v11

    .line 155
    .line 156
    invoke-virtual {v9, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_2

    .line 164
    .line 165
    iget-object v2, v0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "onClick_Camera, open1, seq["

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v2, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    const/4 v13, 0x0

    .line 192
    const-string/jumbo v14, "CliOper"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v15, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v16, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v17, "0X8005611"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v18, "0X8005611"

    .line 205
    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const-string/jumbo v21, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v22, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v23, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v24, ""

    .line 221
    .line 222
    .line 223
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->m0:Z

    .line 227
    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    invoke-virtual {v9}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v2, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$1;

    .line 235
    .line 236
    invoke-direct {v2, v0}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$1;-><init>(Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;)V

    .line 237
    .line 238
    .line 239
    const-wide/16 v3, 0x1f4

    .line 240
    .line 241
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_3
    if-ne v3, v11, :cond_7

    .line 247
    .line 248
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 249
    .line 250
    if-eqz v1, :cond_5

    .line 251
    .line 252
    if-eqz v2, :cond_4

    .line 253
    .line 254
    invoke-interface {v2, v7, v8}, Llw/k;->onBeforeCloseCamera(J)V

    .line 255
    .line 256
    .line 257
    :cond_4
    new-array v1, v11, [Ljava/lang/Object;

    .line 258
    .line 259
    const/16 v2, 0x6a

    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    aput-object v2, v1, v10

    .line 266
    .line 267
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    aput-object v2, v1, v12

    .line 272
    .line 273
    invoke-virtual {v9, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_7

    .line 281
    .line 282
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v3, "onClick_Camera, close, seq["

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v1, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_5
    if-eqz v2, :cond_6

    .line 310
    .line 311
    invoke-interface {v2, v7, v8}, Llw/k;->e(J)V

    .line 312
    .line 313
    .line 314
    :cond_6
    new-array v1, v5, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    aput-object v2, v1, v10

    .line 321
    .line 322
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    aput-object v2, v1, v12

    .line 325
    .line 326
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    aput-object v2, v1, v11

    .line 331
    .line 332
    invoke-virtual {v9, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_7

    .line 340
    .line 341
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 342
    .line 343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v3, "onClick_Camera, open2, seq["

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v1, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_7
    :goto_0
    sget v1, Lcom/tencent/av/ui/m$e;->a:I

    .line 368
    .line 369
    invoke-virtual {v0, v7, v8, v1}, Lcom/tencent/av/ui/part/base/panel/e;->S8(JI)V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public i9(JLandroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Llw/h;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Llw/h;

    .line 18
    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    const-string/jumbo v7, "android.permission.CAMERA"

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move-wide v5, p1

    .line 26
    move-object v8, p3

    .line 27
    invoke-interface/range {v4 .. v9}, Llw/h;->i1(JLjava/lang/String;Landroid/view/View;Lmqq/app/QQPermissionCallback;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p3, Lcom/tencent/av/app/SessionInfo;->o2:Z

    .line 43
    .line 44
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-class v4, Llw/k;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v2, v4, v5, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Llw/k;

    .line 63
    .line 64
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 65
    .line 66
    const-string/jumbo v4, "]"

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    const/4 v6, 0x1

    .line 71
    if-nez p3, :cond_0

    .line 72
    .line 73
    invoke-interface {v2, p1, p2}, Llw/k;->e(J)V

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    new-array p3, p3, [Ljava/lang/Object;

    .line 78
    .line 79
    const/16 v2, 0x69

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aput-object v2, p3, v0

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    aput-object v0, p3, v6

    .line 90
    .line 91
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    aput-object v0, p3, v5

    .line 96
    .line 97
    invoke-virtual {v1, p3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_2

    .line 105
    .line 106
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "onClick, Open Camera, seq["

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_1

    .line 138
    .line 139
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v7, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, "onClick, Close Camera, seq["

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {p3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    invoke-interface {v2, p1, p2}, Llw/k;->onBeforeCloseCamera(J)V

    .line 166
    .line 167
    .line 168
    new-array p3, v5, [Ljava/lang/Object;

    .line 169
    .line 170
    const/16 v2, 0x6a

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    aput-object v2, p3, v0

    .line 177
    .line 178
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    aput-object v0, p3, v6

    .line 183
    .line 184
    invoke-virtual {v1, p3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-virtual {p3}, Lcom/tencent/av/r;->K0()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    instance-of p3, p3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 199
    .line 200
    if-eqz p3, :cond_2

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    check-cast p3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 207
    .line 208
    const v0, 0x1ffffff

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 212
    .line 213
    .line 214
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    const-class v0, Llw/j;

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {p3, v0, v1, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    check-cast p3, Llw/j;

    .line 229
    .line 230
    invoke-interface {p3, p1, p2}, Llw/j;->resetToolBarTimer(J)V

    .line 231
    .line 232
    .line 233
    :cond_3
    sget p3, Lcom/tencent/av/ui/m$e;->a:I

    .line 234
    .line 235
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/e;->S8(JI)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public j9(JLandroid/view/View;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onClick_CAMERA, sessionInfo["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "], mHasLauncnRequestFromCameraButton["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->h:Z

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "], seq["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-class v4, Llw/h;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {v1, v4, v2, v5}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v6, v1

    .line 75
    check-cast v6, Llw/h;

    .line 76
    .line 77
    if-eqz v6, :cond_9

    .line 78
    .line 79
    const-string/jumbo v9, "android.permission.CAMERA"

    .line 80
    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    move-wide v7, p1

    .line 84
    move-object v10, p3

    .line 85
    invoke-interface/range {v6 .. v11}, Llw/h;->i1(JLjava/lang/String;Landroid/view/View;Lmqq/app/QQPermissionCallback;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_9

    .line 90
    .line 91
    iget-boolean p3, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 92
    .line 93
    if-nez p3, :cond_7

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->Y8()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-nez p3, :cond_0

    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {p0, p3, v1, v2}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->X8(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/res/Resources;Z)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_1

    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    invoke-static {v3}, Lcom/tencent/av/utils/DataReport;->I(Z)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const-class v1, Llw/k;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {p3, v1, v4, v5}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Llw/k;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    sget-object v4, Lcom/tencent/av/r;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Lcom/tencent/av/r;->C0(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-lez v1, :cond_2

    .line 181
    .line 182
    move v1, v2

    .line 183
    goto :goto_0

    .line 184
    :cond_2
    move v1, v3

    .line 185
    :goto_0
    if-eqz v1, :cond_4

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v4, :cond_3

    .line 192
    .line 193
    return-void

    .line 194
    :cond_3
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/16 v5, 0xe6

    .line 199
    .line 200
    const v6, 0x7f122955

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const v7, 0x7f122951

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    const v8, 0x7f122861

    .line 215
    .line 216
    .line 217
    const v9, 0x7f122870

    .line 218
    .line 219
    .line 220
    new-instance v10, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$a;

    .line 221
    .line 222
    invoke-direct {v10, p0, p1, p2, p3}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$a;-><init>(Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;JLlw/k;)V

    .line 223
    .line 224
    .line 225
    new-instance v11, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$b;

    .line 226
    .line 227
    invoke-direct {v11, p0}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$b;-><init>(Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;)V

    .line 228
    .line 229
    .line 230
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_4
    move v2, v3

    .line 239
    :goto_1
    if-eqz v2, :cond_9

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->o()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const/4 v1, -0x1

    .line 246
    if-ne v0, v1, :cond_5

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_5

    .line 257
    .line 258
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->c9(J)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->b9()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_6

    .line 267
    .line 268
    iput-boolean v3, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->h:Z

    .line 269
    .line 270
    const v0, 0x1ffffff

    .line 271
    .line 272
    .line 273
    invoke-interface {p3, p1, p2, v0}, Llw/k;->updateBtn(JI)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result p3

    .line 281
    if-eqz p3, :cond_9

    .line 282
    .line 283
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 284
    .line 285
    const/4 v0, 0x2

    .line 286
    const-string/jumbo v1, "PressCameraBtnRunnable-->go on stage fail,can not find the session"

    .line 287
    .line 288
    .line 289
    invoke-static {p3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    instance-of p3, p3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 298
    .line 299
    if-eqz p3, :cond_8

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    check-cast p3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 306
    .line 307
    invoke-virtual {p3, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->hk(J)V

    .line 308
    .line 309
    .line 310
    :cond_8
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 311
    .line 312
    .line 313
    move-result-object p3

    .line 314
    invoke-virtual {p3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v2

    .line 326
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 331
    .line 332
    iget-object v5, v0, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 333
    .line 334
    const/4 v6, 0x1

    .line 335
    const/4 v7, 0x0

    .line 336
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/av/r;->h2(JLjava/util/ArrayList;Ljava/util/ArrayList;IZ)V

    .line 337
    .line 338
    .line 339
    :cond_9
    :goto_2
    sget p3, Lcom/tencent/av/ui/m$e;->a:I

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/e;->S8(JI)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public k9(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onClick, switch_camera, seq["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-array v0, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v1, v0, v3

    .line 39
    .line 40
    const-string/jumbo v1, "switch_camera"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v1, v2, v0}, Lcom/tencent/av/utils/c;->a(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo p2, "onClickSwitchCamera error. app is null"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/4 v1, 0x2

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    const/16 v4, 0x6b

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v1, v3

    .line 71
    .line 72
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    aput-object p1, v1, v2

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo p2, "onClickSwitchCamera error. VideoController.getInstance() is null"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-boolean p2, p2, Lcom/tencent/av/app/SessionInfo;->R:Z

    .line 113
    .line 114
    xor-int/2addr p2, v2

    .line 115
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->R:Z

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->R:Z

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    const-string/jumbo v1, "CliOper"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "0X80053AC"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "0X80053AC"

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const-string/jumbo v8, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v9, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v10, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, ""

    .line 157
    .line 158
    .line 159
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const p1, 0x7f1211e3

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    const/4 v0, 0x0

    .line 167
    const-string/jumbo v1, "CliOper"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "0X80053AB"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, "0X80053AB"

    .line 180
    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const-string/jumbo v8, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v9, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v10, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v11, ""

    .line 194
    .line 195
    .line 196
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const p1, 0x7f1211e2

    .line 200
    .line 201
    .line 202
    :goto_0
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 203
    .line 204
    if-eqz p2, :cond_4

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    if-eqz p2, :cond_3

    .line 215
    .line 216
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    goto :goto_1

    .line 221
    :cond_3
    const-string/jumbo p1, ""

    .line 222
    .line 223
    .line 224
    :goto_1
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 225
    .line 226
    sget v0, Lcom/tencent/av/ui/m$l;->B:I

    .line 227
    .line 228
    invoke-virtual {p2, v0, p1}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    :cond_4
    return-void
.end method

.method public l9(JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/16 v2, 0x2

    .line 8
    .line 9
    cmp-long v2, p1, v2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x405

    .line 14
    .line 15
    invoke-static {v1, v2}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 16
    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    const-wide/16 v2, 0x4

    .line 21
    .line 22
    cmp-long v2, p1, v2

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_5

    .line 26
    .line 27
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    cmp-long v2, p3, v4

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v3

    .line 50
    :goto_0
    const/4 v4, 0x2

    .line 51
    const/16 v5, 0x407

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-static {v1, v5}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    move/from16 v1, p5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object v2, v0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "VideoConstants.GaChatOperationResult.EV_GA_SDK_GO_ON_STAGE_SUC with repeat message "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean v7, v0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->h:Z

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-boolean v2, v0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->h:Z

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-static {v1, v5}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 97
    .line 98
    .line 99
    iput-boolean v3, v0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->h:Z

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_2
    if-ne v1, v4, :cond_7

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const-string/jumbo v6, "CliOper"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, "0X8004CFD"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, "0X8004CFD"

    .line 118
    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const-string/jumbo v13, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v14, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v15, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v16, ""

    .line 132
    .line 133
    .line 134
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    const-wide/16 v4, 0x8

    .line 139
    .line 140
    cmp-long v2, p1, v4

    .line 141
    .line 142
    const/16 v4, 0x409

    .line 143
    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    iget-boolean v2, v0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->h:Z

    .line 147
    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    iput-boolean v3, v0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->h:Z

    .line 151
    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const v3, 0x7f122968

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v1, v4, v2}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    const-wide/16 v5, 0x9

    .line 172
    .line 173
    cmp-long v2, p1, v5

    .line 174
    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    iget-boolean v2, v0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->h:Z

    .line 178
    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    iput-boolean v3, v0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->h:Z

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const v3, 0x7f122969

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v1, v4, v2}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    :cond_7
    :goto_3
    return-void
.end method

.method public m9(J)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->f9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->a9(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v4, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    :cond_1
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget v0, v2, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-eq v0, v2, :cond_3

    .line 44
    .line 45
    if-ne v0, v5, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v3}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->p9(JZI)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    invoke-virtual {p0, v1, v3}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->q9(ZI)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return v1
.end method

.method public n9(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lcom/tencent/av/ui/m$e;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->M(I)Lqw/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "updateBtn_Camera, null, seq["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    const p1, 0x7f0821b7

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lqw/a;->l(I)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "\u5173\u95ed\u6444\u50cf\u5934"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lqw/a;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const p1, 0x7f0821b8

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lqw/a;->l(I)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "\u6253\u5f00\u6444\u50cf\u5934"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lqw/a;->j(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public o9(ZJ)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->a9(J)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x0

    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move p1, p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return p3

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iget v1, p3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v0, p1

    .line 41
    :goto_1
    invoke-virtual {p0, p2, v0}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->q9(ZI)V

    .line 42
    .line 43
    .line 44
    return p2
.end method

.method public onCreate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->i:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$e;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$e;-><init>(Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->i:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$e;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "register camera availability change receiver"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Landroid/content/IntentFilter;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "com.tencent.mobileqq.qav.camera.availability"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->i:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$e;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "CANNOT register camera availability change receiver!"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/part/base/panel/e;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->i:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$e;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, "UnRegister camera availability change receiver"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->i:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$e;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->i:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$e;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v2, "CANNOT UnRegister camera availability change receiver!!"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->h:Z

    .line 6
    .line 7
    return-void
.end method

.method public p9(JZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lcom/tencent/av/ui/m$e;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->M(I)Lqw/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "updateBtn_Camera, null, seq["

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->g9()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p2, 0x0

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    move p3, p2

    .line 59
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-boolean v2, p1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    :cond_4
    move p3, p2

    .line 92
    :cond_5
    if-nez p4, :cond_6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    move v1, p2

    .line 96
    :goto_0
    invoke-virtual {v0, v1}, Lqw/a;->n(Z)V

    .line 97
    .line 98
    .line 99
    xor-int/lit8 p1, p3, 0x1

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lqw/a;->k(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p3}, Lqw/a;->i(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public q9(ZI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->s9(ZZ)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->g9()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 p2, 0x8

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo p2, "updateBtnCameraExp error: mQavPanel is null."

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget v3, Lcom/tencent/av/ui/m$b;->b:I

    .line 29
    .line 30
    invoke-virtual {v1, v3, p2}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 34
    .line 35
    invoke-virtual {p2, v3, p1}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "updateBtn_CameraExp, null, enable["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 68
    .line 69
    sget p2, Lcom/tencent/av/ui/m$e;->a:I

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/QavPanel;->M(I)Lqw/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lqw/a;->n(Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public r9(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->s9(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public t9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-class v1, Lcom/tencent/av/camera/api/ICameraUtilsStaticApi;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/av/camera/api/ICameraUtilsStaticApi;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Lcom/tencent/av/camera/api/ICameraUtilsStaticApi;->getInstance(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->getCameraNum()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "updateBtnSwitchCamera cameraNum="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    if-le v1, v3, :cond_3

    .line 80
    .line 81
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 90
    .line 91
    sget v1, Lcom/tencent/av/ui/m$l;->B:I

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 99
    .line 100
    sget v1, Lcom/tencent/av/ui/m$l;->B:I

    .line 101
    .line 102
    const/16 v2, 0x8

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_0
    return-void
.end method
