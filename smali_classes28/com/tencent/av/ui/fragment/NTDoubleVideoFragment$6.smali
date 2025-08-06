.class Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->Jk(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$6;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$6;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$6;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v3, 0xef

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v3}, Lcom/tencent/av/r;->j2(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 40
    .line 41
    const/16 v3, 0x9

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$6;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    const/16 v3, 0x1c

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v3, v2, v4

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    aput-object v0, v2, v3

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    aput-object v4, v2, v0

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "onCreate, exit when OnCreate, seq["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v4, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$6;->d:J

    .line 89
    .line 90
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "]"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$6;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 109
    .line 110
    iget-wide v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$6;->d:J

    .line 111
    .line 112
    const/16 v3, 0x3f0

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->s(JI)V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-void
.end method
