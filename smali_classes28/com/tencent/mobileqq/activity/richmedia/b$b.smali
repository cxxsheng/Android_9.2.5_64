.class Lcom/tencent/mobileqq/activity/richmedia/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/richmedia/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/richmedia/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->j(Lcom/tencent/mobileqq/activity/richmedia/b;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->d(Lcom/tencent/mobileqq/activity/richmedia/b;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->d(Lcom/tencent/mobileqq/activity/richmedia/b;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->hasMusic()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public c(Le60/d;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onChangeCurFragmentMusic: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Le60/d;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p1, Le60/d;->k:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " to "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p1, Le60/d;->l:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "EditLocalVideoMusicMixe"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v1, p1, Le60/d;->h:I

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->m(Lcom/tencent/mobileqq/activity/richmedia/b;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 66
    .line 67
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/richmedia/b;->j(Lcom/tencent/mobileqq/activity/richmedia/b;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    if-ne v1, v2, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->m(Lcom/tencent/mobileqq/activity/richmedia/b;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->j(Lcom/tencent/mobileqq/activity/richmedia/b;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->m(Lcom/tencent/mobileqq/activity/richmedia/b;Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/richmedia/b;->h(Lcom/tencent/mobileqq/activity/richmedia/b;Le60/d;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onStopCurFragmentMusic: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "EditLocalVideoMusicMixe"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->g(Lcom/tencent/mobileqq/activity/richmedia/b;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->m(Lcom/tencent/mobileqq/activity/richmedia/b;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetCurFragmentMusicPath: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EditLocalVideoMusicMixe"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->e(Lcom/tencent/mobileqq/activity/richmedia/b;)Le60/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->e(Lcom/tencent/mobileqq/activity/richmedia/b;)Le60/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object p1, v0, Le60/d;->j:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public g()Le60/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->e(Lcom/tencent/mobileqq/activity/richmedia/b;)Le60/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "getCurFragmentMusic: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->e(Lcom/tencent/mobileqq/activity/richmedia/b;)Le60/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Le60/d;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "EditLocalVideoMusicMixe"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->e(Lcom/tencent/mobileqq/activity/richmedia/b;)Le60/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public i()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onPauseCurFragmentMusic: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "EditLocalVideoMusicMixe"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->b(Lcom/tencent/mobileqq/activity/richmedia/b;)Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->b(Lcom/tencent/mobileqq/activity/richmedia/b;)Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->g(Lcom/tencent/mobileqq/activity/richmedia/b;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->m(Lcom/tencent/mobileqq/activity/richmedia/b;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public j(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onChangeMusicBtnType: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EditLocalVideoMusicMixe"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->c(Lcom/tencent/mobileqq/activity/richmedia/b;)Landroid/widget/ImageButton;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/b;->c(Lcom/tencent/mobileqq/activity/richmedia/b;)Landroid/widget/ImageButton;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v0, 0x7f083334

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x3

    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/b;->c(Lcom/tencent/mobileqq/activity/richmedia/b;)Landroid/widget/ImageButton;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v0, 0x7f083333

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/b;->c(Lcom/tencent/mobileqq/activity/richmedia/b;)Landroid/widget/ImageButton;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v0, 0x7f08332d

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onPlayCurFragmentMusic: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "EditLocalVideoMusicMixe"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$b;->a:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->l(Lcom/tencent/mobileqq/activity/richmedia/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
