.class Lcom/tencent/av/MAVController$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/MAVController;->k1(JJLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic this$0:Lcom/tencent/av/MAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/MAVController;Ljava/util/ArrayList;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/MAVController$15;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/MAVController$15;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/MAVController$15;->e:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/av/MAVController$15;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/MAVController$15;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/MAVController;->e(Lcom/tencent/av/MAVController;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/MAVController$15;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/av/gaudio/a;

    .line 29
    .line 30
    new-instance v4, Lcom/tencent/av/e;

    .line 31
    .line 32
    invoke-direct {v4}, Lcom/tencent/av/e;-><init>()V

    .line 33
    .line 34
    .line 35
    iput v3, v4, Lcom/tencent/av/e;->o:I

    .line 36
    .line 37
    iget-wide v5, v1, Lcom/tencent/av/gaudio/a;->a:J

    .line 38
    .line 39
    iput-wide v5, v4, Lcom/tencent/av/e;->a:J

    .line 40
    .line 41
    iput-boolean v3, v4, Lcom/tencent/av/e;->x:Z

    .line 42
    .line 43
    iget-wide v5, v1, Lcom/tencent/av/gaudio/a;->b:J

    .line 44
    .line 45
    iput-wide v5, v4, Lcom/tencent/av/e;->y:J

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/av/MAVController$15;->this$0:Lcom/tencent/av/MAVController;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/av/MAVController;->e(Lcom/tencent/av/MAVController;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/av/MAVController;->s()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "InviteMemberList saveInviteMembers add: member uin:="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-wide v4, v4, Lcom/tencent/av/e;->a:J

    .line 78
    .line 79
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x4

    .line 95
    new-array v1, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    const/16 v4, 0x2c4

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    aput-object v4, v1, v3

    .line 104
    .line 105
    iget-wide v3, p0, Lcom/tencent/av/MAVController$15;->e:J

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v4, 0x1

    .line 112
    aput-object v3, v1, v4

    .line 113
    .line 114
    iget-wide v5, p0, Lcom/tencent/av/MAVController$15;->f:J

    .line 115
    .line 116
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    aput-object v3, v1, v2

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/av/MAVController$15;->this$0:Lcom/tencent/av/MAVController;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/av/MAVController;->e(Lcom/tencent/av/MAVController;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v3, 0x3

    .line 129
    aput-object v2, v1, v3

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/av/MAVController;->s()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "InviteMemberList saveInviteMembers + mIviteMemberLists size="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/av/MAVController$15;->this$0:Lcom/tencent/av/MAVController;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/av/MAVController;->e(Lcom/tencent/av/MAVController;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
