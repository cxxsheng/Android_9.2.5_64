.class Lcom/tencent/av/MAVController$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/MAVController;->g(JJLjava/util/ArrayList;)V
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
    iput-object p1, p0, Lcom/tencent/av/MAVController$14;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/MAVController$14;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/MAVController$14;->e:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/av/MAVController$14;->f:J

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/MAVController$14;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/MAVController;->e(Lcom/tencent/av/MAVController;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/MAVController;->s()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "InviteMemberList dealInviteMemberRsp empty result"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/av/MAVController$14;->this$0:Lcom/tencent/av/MAVController;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/av/MAVController;->e(Lcom/tencent/av/MAVController;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/av/e;

    .line 50
    .line 51
    iget-wide v3, v3, Lcom/tencent/av/e;->a:J

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/MAVController$14;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    move v4, v3

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/tencent/av/gaudio/a;

    .line 80
    .line 81
    iget-wide v6, v5, Lcom/tencent/av/gaudio/a;->a:J

    .line 82
    .line 83
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_2

    .line 92
    .line 93
    new-instance v4, Lcom/tencent/av/e;

    .line 94
    .line 95
    invoke-direct {v4}, Lcom/tencent/av/e;-><init>()V

    .line 96
    .line 97
    .line 98
    iput v3, v4, Lcom/tencent/av/e;->o:I

    .line 99
    .line 100
    iget-wide v6, v5, Lcom/tencent/av/gaudio/a;->a:J

    .line 101
    .line 102
    iput-wide v6, v4, Lcom/tencent/av/e;->a:J

    .line 103
    .line 104
    iput-boolean v3, v4, Lcom/tencent/av/e;->x:Z

    .line 105
    .line 106
    iget-wide v5, v5, Lcom/tencent/av/gaudio/a;->b:J

    .line 107
    .line 108
    iput-wide v5, v4, Lcom/tencent/av/e;->y:J

    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/av/MAVController$14;->this$0:Lcom/tencent/av/MAVController;

    .line 111
    .line 112
    invoke-static {v5}, Lcom/tencent/av/MAVController;->e(Lcom/tencent/av/MAVController;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move v4, v1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v2, 0x4

    .line 128
    new-array v2, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    const/16 v5, 0x2c4

    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    aput-object v5, v2, v3

    .line 137
    .line 138
    iget-wide v5, p0, Lcom/tencent/av/MAVController$14;->e:J

    .line 139
    .line 140
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    aput-object v3, v2, v1

    .line 145
    .line 146
    iget-wide v5, p0, Lcom/tencent/av/MAVController$14;->f:J

    .line 147
    .line 148
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/4 v5, 0x2

    .line 153
    aput-object v3, v2, v5

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/av/MAVController$14;->this$0:Lcom/tencent/av/MAVController;

    .line 156
    .line 157
    invoke-static {v3}, Lcom/tencent/av/MAVController;->e(Lcom/tencent/av/MAVController;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/4 v5, 0x3

    .line 162
    aput-object v3, v2, v5

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-static {}, Lcom/tencent/av/MAVController;->s()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "InviteMemberList dealInviteMemberRsp memberLists size="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/av/MAVController$14;->d:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, ";change:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
