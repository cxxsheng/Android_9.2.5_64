.class Lcom/tencent/av/MAVController$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/MAVController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/MAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/MAVController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/MAVController$16;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/utils/e;->i()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    div-long/2addr v1, v3

    .line 13
    iget-object v3, p0, Lcom/tencent/av/MAVController$16;->this$0:Lcom/tencent/av/MAVController;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/av/MAVController;->e(Lcom/tencent/av/MAVController;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/tencent/av/e;

    .line 34
    .line 35
    iget-boolean v5, v4, Lcom/tencent/av/e;->x:Z

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    iget-wide v5, v4, Lcom/tencent/av/e;->y:J

    .line 40
    .line 41
    const-wide/16 v7, 0x3c

    .line 42
    .line 43
    add-long/2addr v5, v7

    .line 44
    cmp-long v5, v5, v1

    .line 45
    .line 46
    if-lez v5, :cond_0

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lcom/tencent/av/MAVController$16;->this$0:Lcom/tencent/av/MAVController;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/av/MAVController;->e(Lcom/tencent/av/MAVController;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x1

    .line 67
    if-eq v1, v2, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/av/MAVController$16;->this$0:Lcom/tencent/av/MAVController;

    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/tencent/av/MAVController;->m(Lcom/tencent/av/MAVController;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x4

    .line 79
    new-array v1, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    const/16 v2, 0x2c4

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v4, 0x0

    .line 88
    aput-object v2, v1, v4

    .line 89
    .line 90
    const-wide/16 v4, 0x1

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, v1, v3

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    aput-object v4, v1, v2

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/av/MAVController$16;->this$0:Lcom/tencent/av/MAVController;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/av/MAVController;->e(Lcom/tencent/av/MAVController;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v4, 0x3

    .line 112
    aput-object v2, v1, v4

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/tencent/av/MAVController$16;->this$0:Lcom/tencent/av/MAVController;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/av/MAVController;->l(Lcom/tencent/av/MAVController;)Ljava/lang/Runnable;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-wide/16 v4, 0x2710

    .line 132
    .line 133
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/av/MAVController;->s()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "InviteMemberList call mRemoveUnAttenedMember"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
