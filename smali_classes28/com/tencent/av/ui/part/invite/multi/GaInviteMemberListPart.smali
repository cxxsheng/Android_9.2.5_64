.class public Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# instance fields
.field private C:J

.field private D:Z

.field private E:Landroid/view/View;

.field private F:Lcom/tencent/av/app/InviteMemberObserverWithoutCache;

.field private G:Ljava/lang/Runnable;

.field private H:Z

.field private I:Landroid/content/BroadcastReceiver;

.field private d:Lcom/tencent/av/ui/MutiMemberThumbList;

.field private e:Lmqq/os/MqqHandler;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/a;",
            ">;"
        }
    .end annotation
.end field

.field private h:J

.field private i:J

.field private m:I


# direct methods
.method public constructor <init>(IJJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->d:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->h:J

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->i:J

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput v3, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->m:I

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->C:J

    .line 24
    .line 25
    iput-boolean v3, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->D:Z

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->E:Landroid/view/View;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;-><init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->F:Lcom/tencent/av/app/InviteMemberObserverWithoutCache;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$2;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$2;-><init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->G:Ljava/lang/Runnable;

    .line 42
    .line 43
    iput-boolean v3, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->H:Z

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;-><init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->I:Landroid/content/BroadcastReceiver;

    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->m:I

    .line 53
    .line 54
    iput-wide p2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->i:J

    .line 55
    .line 56
    iput-wide p4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->C:J

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "constructor relationType="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, " groupId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, " inviterUin="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p2, "GaInviteMemberListPart"

    .line 95
    .line 96
    .line 97
    const/4 p3, 0x1

    .line 98
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method static bridge synthetic P8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic R8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic S8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Lcom/tencent/av/ui/MutiMemberThumbList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->d:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->e:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Y8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->G:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a9(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->d9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d9(Ljava/lang/String;)V
    .locals 10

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "notifyDataChange mHasCallFromMemberList:="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->D:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ":from="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "GaInviteMemberListPart"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->g9()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/av/r;->B0()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/av/e;

    .line 79
    .line 80
    iget-wide v3, v2, Lcom/tencent/av/e;->a:J

    .line 81
    .line 82
    iget-wide v5, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->C:J

    .line 83
    .line 84
    cmp-long v3, v3, v5

    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-wide v2, v2, Lcom/tencent/av/e;->a:J

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->f:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/4 v4, 0x0

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/tencent/av/gaudio/a;

    .line 123
    .line 124
    iget-wide v5, v3, Lcom/tencent/av/gaudio/a;->a:J

    .line 125
    .line 126
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_3

    .line 135
    .line 136
    new-instance v5, Lcom/tencent/av/e;

    .line 137
    .line 138
    invoke-direct {v5}, Lcom/tencent/av/e;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-wide v6, v3, Lcom/tencent/av/gaudio/a;->a:J

    .line 142
    .line 143
    iput-wide v6, v5, Lcom/tencent/av/e;->a:J

    .line 144
    .line 145
    iget-wide v6, v3, Lcom/tencent/av/gaudio/a;->b:J

    .line 146
    .line 147
    iput-wide v6, v5, Lcom/tencent/av/e;->y:J

    .line 148
    .line 149
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    iget-wide v6, v3, Lcom/tencent/av/gaudio/a;->a:J

    .line 156
    .line 157
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    cmp-long v3, v6, v8

    .line 166
    .line 167
    if-nez v3, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 p1, p1, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    new-instance v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;

    .line 180
    .line 181
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;-><init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;ILjava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    const/16 p1, 0x10

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-static {v1, p1, v0, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private g9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->e:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->G:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->e:Lmqq/os/MqqHandler;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->G:Ljava/lang/Runnable;

    .line 13
    .line 14
    const-wide/16 v2, 0x2710

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public b9(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->m:I

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->i:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/tencent/av/r;->d0(IJI)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "getGAudioRoomMemList "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "GaInviteMemberListPart"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-nez p1, :cond_2

    .line 52
    .line 53
    const p1, 0x7f124cfe

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f071510

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public c9(JLjava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const-string/jumbo v0, "handleMemberListUpdate"

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string/jumbo p3, "GaInviteMemberListPart"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-wide v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->i:J

    .line 18
    .line 19
    cmp-long p1, p1, v1

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    const/16 p1, 0xa

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    if-eq p4, p1, :cond_1

    .line 27
    .line 28
    if-ne p4, p2, :cond_2

    .line 29
    .line 30
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->D:Z

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->d9(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public f9(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->E:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onInitView mRootView="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->E:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " rootView="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "GaInviteMemberListPart"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->e:Lmqq/os/MqqHandler;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->E:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    move-object p1, v0

    .line 51
    :cond_0
    const v0, 0x7f0a4612

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->d:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-wide v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->i:J

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->m:I

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/av/ui/MutiMemberThumbList;->setRelationShipInfo(JI)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->d:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 72
    .line 73
    const-string/jumbo v0, "#4C000000"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/MutiMemberThumbList;->setMoreInfoDrawableColor(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->d:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/MutiMemberThumbList;->setDisPlayList(Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->m:I

    .line 86
    .line 87
    if-ne p1, v2, :cond_1

    .line 88
    .line 89
    const/16 p1, 0xa

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move p1, v2

    .line 93
    :goto_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->m:I

    .line 98
    .line 99
    iget-wide v3, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->i:J

    .line 100
    .line 101
    invoke-virtual {v0, v1, p1, v3, v4}, Lcom/tencent/av/r;->c0(IIJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->h:J

    .line 106
    .line 107
    const-wide/16 v3, 0x0

    .line 108
    .line 109
    cmp-long v0, v0, v3

    .line 110
    .line 111
    if-lez v0, :cond_2

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/av/r;->l0()Lcom/tencent/av/QavChannelProxy;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-wide v4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->i:J

    .line 122
    .line 123
    iget-wide v6, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->h:J

    .line 124
    .line 125
    const/4 v8, 0x1

    .line 126
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/QavChannelProxy;->m(JJZ)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->b9(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const-string/jumbo p1, "can not find InviteList view."

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->F:Lcom/tencent/av/app/InviteMemberObserverWithoutCache;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->I:Landroid/content/BroadcastReceiver;

    .line 165
    .line 166
    new-instance v1, Landroid/content/IntentFilter;

    .line 167
    .line 168
    const-string/jumbo v3, "tencent.video.q2v.GvideoMemInviteUpdate"

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    iput-boolean v2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->H:Z

    .line 178
    .line 179
    :cond_5
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->H:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->I:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->I:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->H:Z

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->d:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/av/ui/MutiMemberThumbList;->h()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->d:Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->e:Lmqq/os/MqqHandler;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->G:Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->e:Lmqq/os/MqqHandler;

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->F:Lcom/tencent/av/app/InviteMemberObserverWithoutCache;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iput-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->E:Landroid/view/View;

    .line 72
    .line 73
    return-void
.end method
