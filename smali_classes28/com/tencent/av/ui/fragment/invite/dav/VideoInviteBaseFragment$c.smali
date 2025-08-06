.class Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;
.super Lcom/tencent/av/app/VideoObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/VideoObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected N(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Yg(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected X()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/av/app/VideoObserver;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->refreshUI()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v2, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->M:I

    .line 16
    .line 17
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->U:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/av/app/VideoAppInterface;->y0(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 31
    .line 32
    iget v2, v1, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/app/VideoAppInterface;->x0(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method protected b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Ug(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(JILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Fg()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "onClose  wrong uin: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 33
    .line 34
    iget-object p3, p3, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 p3, 0x2

    .line 53
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 77
    .line 78
    iget-boolean p2, p1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->j0:Z

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Qg()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 89
    .line 90
    const/16 v2, 0xfa

    .line 91
    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    move v1, p3

    .line 96
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Eg(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;IIJZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 101
    .line 102
    const/16 p2, 0xfb

    .line 103
    .line 104
    invoke-static {p1, p3, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Bg(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;II)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method

.method protected h(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "], isQuit["

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Fg()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "onDestroyUI, peer["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    if-eqz p2, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 70
    .line 71
    iget-boolean v4, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->j0:Z

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Qg()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Fg()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "onDestroyUI, outAnim, peer["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Dg(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Fg()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "onDestroyUI, noAnim, peer["

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 168
    .line 169
    iput-boolean p2, p1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->W:Z

    .line 170
    .line 171
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_4

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$c;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_0
    return-void
.end method

.method protected l(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/app/VideoObserver;->l(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected m(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Fg()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onGetStrangeFace uin = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/av/app/VideoObserver;->m(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
