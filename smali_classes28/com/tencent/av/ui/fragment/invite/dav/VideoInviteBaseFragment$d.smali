.class Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$d;
.super Lcom/tencent/av/app/GAudioUIObserver;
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
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$d;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/GAudioUIObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected h(JI)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Fg()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "onDestroyInviteUI, relationId["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "], seq["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$d;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 53
    .line 54
    iget-boolean v3, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->b0:Z

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-super {p0, p1, p2}, Lcom/tencent/av/app/GAudioUIObserver;->i(J)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$d;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$d;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->kh(J)V

    .line 85
    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$d;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v3, 0x2

    .line 98
    if-le v0, v3, :cond_2

    .line 99
    .line 100
    const-wide/16 v4, 0x0

    .line 101
    .line 102
    cmp-long p1, p1, v4

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$d;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->S:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide p1

    .line 118
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$d;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 119
    .line 120
    iget-boolean v4, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->a0:Z

    .line 121
    .line 122
    if-nez v4, :cond_2

    .line 123
    .line 124
    iput-boolean v6, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->a0:Z

    .line 125
    .line 126
    if-ne p3, v6, :cond_1

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v5, 0x7

    .line 133
    move-wide v3, p1

    .line 134
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/r;->o(JJI)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    if-ne p3, v3, :cond_2

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/4 v5, 0x2

    .line 145
    move-wide v3, p1

    .line 146
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/r;->o(JJI)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$d;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 150
    .line 151
    iput-boolean v6, p1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->W:Z

    .line 152
    .line 153
    iget-boolean p2, p1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->j0:Z

    .line 154
    .line 155
    if-eqz p2, :cond_3

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Qg()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_3

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$d;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Dg(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$d;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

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
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$d;->e:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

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
    :goto_1
    return-void
.end method
