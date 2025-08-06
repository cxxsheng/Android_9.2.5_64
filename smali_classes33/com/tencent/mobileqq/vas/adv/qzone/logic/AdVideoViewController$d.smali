.class Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->O(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;ILandroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

.field final synthetic e:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

.field final synthetic f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->d:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->e:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->s(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->s(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onCapFrame(JZIILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadComplete(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadProgress(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFirstFrameRendered(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->r(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/tencent/mobileqq/vas/adv/qzone/logic/c;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/c;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLoopBack(JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->e:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->getCurPlayingPos()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    move-wide v10, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v10, v2

    .line 16
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->p(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)I

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v6, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 30
    .line 31
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->o(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x3

    .line 39
    const/4 v14, 0x1

    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->d:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 41
    .line 42
    iget-object v15, v1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->videoReportUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static/range {v6 .. v15}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->q(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;IJJIIZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 48
    .line 49
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->l(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;J)J

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    const-string/jumbo v2, "onLoopBack "

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "AdVideoViewController"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public onPlayError(JIIILjava/lang/String;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->e:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->getCurPlayingPos()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :goto_0
    move-wide v7, v1

    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->o(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->k(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const/4 v9, 0x3

    .line 35
    const/4 v10, 0x3

    .line 36
    const/4 v11, 0x0

    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->d:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 38
    .line 39
    iget-object v12, v1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->videoReportUrl:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->q(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;IJJIIZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onPlayProgress(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 2
    .line 3
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->n(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;J)J

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStateChange(JI)V
    .locals 12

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onStateChange , state = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", msgUniseq="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "time "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "AdVideoViewController"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p1, 0x4

    .line 55
    if-eq p3, p1, :cond_4

    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    if-eq p3, p1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->y(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/widget/ImageView;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x0

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->y(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/widget/ImageView;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->g(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 88
    .line 89
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->h(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Z)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 v1, 0x3

    .line 94
    :goto_0
    move v9, v1

    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 96
    .line 97
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->j(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Z)Z

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->d:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->o(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->k(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->m(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->d:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 125
    .line 126
    iget-object v11, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->videoReportUrl:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->q(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;IJJIIZLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->y(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/widget/ImageView;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->y(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/widget/ImageView;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/16 p2, 0x8

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->i(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_6

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->m(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)J

    .line 162
    .line 163
    .line 164
    move-result-wide p2

    .line 165
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->l(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;J)J

    .line 166
    .line 167
    .line 168
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;->f:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;

    .line 169
    .line 170
    const/4 p2, 0x1

    .line 171
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->j(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Z)Z

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_1
    return-void
.end method
