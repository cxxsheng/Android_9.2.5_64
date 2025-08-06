.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private k0()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->U()Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->s0()V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a4045

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;->j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "makeSureInitLayout error : "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "Q.qqstory.publish.edit.StoryDoodle"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    return v0
.end method


# virtual methods
.method protected handleEditVideoMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$a;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$a;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "showLimitView : left : "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$a;->d:Z

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " right : "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$a;->c:Z

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " top : "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$a;->a:Z

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, " bottom : "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$a;->b:Z

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "Q.qqstory.publish.edit.StoryDoodle"

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$a;->e:Z

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$a;->d:Z

    .line 89
    .line 90
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$a;->c:Z

    .line 91
    .line 92
    iget-boolean v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$a;->a:Z

    .line 93
    .line 94
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$a;->b:Z

    .line 95
    .line 96
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;->l0(ZZZZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;->k0()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->a()V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->handleEditVideoMessage(Landroid/os/Message;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    return p1
.end method

.method public l0(ZZZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p4, :cond_2

    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 11
    .line 12
    instance-of p4, p3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;

    .line 18
    .line 19
    check-cast p3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 20
    .line 21
    iget-boolean p3, p3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->T0:Z

    .line 22
    .line 23
    xor-int/2addr p3, v0

    .line 24
    invoke-virtual {p4, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->f(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->f(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->b()V

    .line 37
    .line 38
    .line 39
    :goto_0
    if-eqz p2, :cond_3

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->h()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->d()V

    .line 50
    .line 51
    .line 52
    :goto_1
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->g()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;->c()V

    .line 63
    .line 64
    .line 65
    :goto_2
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;->k0()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
