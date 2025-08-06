.class Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RefreshUIRunnable"
.end annotation


# instance fields
.field d:J

.field e:I

.field f:J

.field final synthetic this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;JIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->f:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->d:J

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->e:I

    .line 11
    .line 12
    return-void
.end method

.method private a(IJ)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->f:J

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x1

    .line 10
    move-wide v6, p2

    .line 11
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->vk(JZIJ)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->f:J

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    move-wide v7, p2

    .line 26
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->vk(JZIJ)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x3

    .line 32
    if-ne p1, v1, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->f:J

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x2

    .line 40
    move-wide v7, p2

    .line 41
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->vk(JZIJ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x4

    .line 46
    if-ne p1, v1, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 49
    .line 50
    iget-wide v3, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->f:J

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x2

    .line 54
    move-wide v7, p2

    .line 55
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->vk(JZIJ)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v1, 0x5

    .line 60
    if-ne p1, v1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 63
    .line 64
    iget-wide p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->f:J

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ni(JLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 71
    .line 72
    iget-wide p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->f:J

    .line 73
    .line 74
    invoke-static {p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->ek(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;J)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/4 v1, 0x6

    .line 79
    if-ne p1, v1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 82
    .line 83
    iget-wide v1, p1, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->B0:J

    .line 84
    .line 85
    cmp-long p2, p2, v1

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->nk(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "refreshUI, ERROR, refreshType["

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "], friendUin["

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "], seq["

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-wide p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->f:J

    .line 131
    .line 132
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "]"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->e:I

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->d:J

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$RefreshUIRunnable;->a(IJ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
