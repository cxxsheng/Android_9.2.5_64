.class Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;
.super Lcom/tencent/mobileqq/listentogether/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 27
    .line 28
    iget-object v1, v1, Liz2/f;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    new-array v3, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object p2, v3, v4

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, v3, v2

    .line 54
    .line 55
    const-string/jumbo p1, "onChangePlayModeListenTogetherFail [%s, %d]"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "ListenTogetherPlayFragment"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const p1, 0x7f121de0

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method protected b(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 27
    .line 28
    iget-object v1, v1, Liz2/f;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    new-array v3, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object p2, v3, v4

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, v3, v2

    .line 54
    .line 55
    const-string/jumbo p1, "onCutListenTogetherFail [%s, %d]"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "ListenTogetherPlayFragment"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const p1, 0x7f121dc7

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method protected e(ZLjava/lang/String;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 27
    .line 28
    iget-object p1, p1, Liz2/f;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    new-array v0, p1, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aput-object p2, v0, v1

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    aput-object p3, v0, p2

    .line 54
    .line 55
    const-string/jumbo p2, "onGetGroupJoinedUsers uin=%s num=%d"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string/jumbo p3, "ListenTogetherPlayFragment"

    .line 63
    .line 64
    .line 65
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 69
    .line 70
    iget-object p2, p1, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->N:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1, p4, p2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Dg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;Ljava/util/List;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method protected f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_3

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 25
    .line 26
    iget-object p3, p3, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->b0:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 27
    .line 28
    invoke-interface {p3}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/4 p3, 0x2

    .line 45
    new-array v0, p3, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    aput-object p1, v0, v1

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    const-string/jumbo v1, "onGetLyric %s %d"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "ListenTogetherPlayFragment"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 78
    .line 79
    iput-object p2, p3, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->f0:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p3, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 82
    .line 83
    iget v0, v0, Liz2/f;->i:I

    .line 84
    .line 85
    invoke-static {p3, p1, v0, p2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Eg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-void
.end method

.method protected j(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 27
    .line 28
    iget-object v0, v0, Liz2/f;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-array v0, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object p3, v0, v2

    .line 47
    .line 48
    const-string/jumbo v2, "onListenTogetherJoinedCountChange msg=%s"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "ListenTogetherPlayFragment"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 65
    .line 66
    iput-object p3, v2, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->N:Ljava/lang/String;

    .line 67
    .line 68
    if-ne p1, v1, :cond_2

    .line 69
    .line 70
    iget-object p1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Y:Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->G2(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Ag(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->N:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Dg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;Ljava/util/List;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    return-void
.end method

.method protected o(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 27
    .line 28
    iget-object v1, v1, Liz2/f;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    new-array v3, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object p2, v3, v4

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, v3, v2

    .line 54
    .line 55
    const-string/jumbo p1, "onPauseListenTogetherFail [%s, %d]"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "ListenTogetherPlayFragment"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const p1, 0x7f121dde

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method protected p(Lcom/tencent/mobileqq/listentogether/data/ISong;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->b0:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object p1, v0, v1

    .line 45
    .line 46
    const-string/jumbo v1, "onPlayMusicChange %s"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "ListenTogetherPlayFragment"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 61
    .line 62
    iput-object p1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->b0:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->f0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Cg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;Lcom/tencent/mobileqq/listentogether/data/ISong;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method protected s(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 27
    .line 28
    iget-object v1, v1, Liz2/f;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    new-array v3, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object p2, v3, v4

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, v3, v2

    .line 54
    .line 55
    const-string/jumbo p1, "onResumeListenTogetherFail [%s, %d]"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "ListenTogetherPlayFragment"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const p1, 0x7f121de1

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method protected u(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 27
    .line 28
    iget-object v1, v1, Liz2/f;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p1, Liz2/f;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    const-string/jumbo v3, "ListenTogetherPlayFragment"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-array v1, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object p1, v1, v5

    .line 53
    .line 54
    const-string/jumbo v5, "onUIModuleNeedRefresh session=%s"

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 65
    .line 66
    iput-object p1, v1, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->c0:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->e()Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v5, p1, Liz2/f;->m:I

    .line 73
    .line 74
    if-ne v5, v4, :cond_3

    .line 75
    .line 76
    iget v5, p1, Liz2/f;->i:I

    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    if-eq v5, v6, :cond_3

    .line 80
    .line 81
    const/4 v6, 0x4

    .line 82
    if-eq v5, v6, :cond_3

    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->p(Lcom/tencent/mobileqq/listentogether/data/ISong;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->b0:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 93
    .line 94
    invoke-interface {v1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget p1, p1, Liz2/f;->i:I

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->f0:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Eg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    const-string/jumbo p1, "onExit"

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    const p1, 0x7f121dd3

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment$a;->d:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_1
    return-void
.end method
