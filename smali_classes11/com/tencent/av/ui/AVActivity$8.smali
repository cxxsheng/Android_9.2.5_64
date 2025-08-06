.class Lcom/tencent/av/ui/AVActivity$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/AVActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/av/ui/AVActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity$8;->this$0:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/AVActivity$8;->d:J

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
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$8;->this$0:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->G()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 35
    .line 36
    const/16 v3, 0xe5

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v3}, Lcom/tencent/av/r;->j2(I)V

    .line 46
    .line 47
    .line 48
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v4, 0x15

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    .line 64
    iget-wide v3, p0, Lcom/tencent/av/ui/AVActivity$8;->d:J

    .line 65
    .line 66
    const-string/jumbo v1, "av.onResume.1"

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    invoke-virtual {v0, v3, v4, v1, v5}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v3, 0x2

    .line 75
    if-ne v1, v3, :cond_2

    .line 76
    .line 77
    iget-wide v3, p0, Lcom/tencent/av/ui/AVActivity$8;->d:J

    .line 78
    .line 79
    const-string/jumbo v1, "av.onResume.2"

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    invoke-virtual {v0, v3, v4, v1, v5}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->I()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iput v2, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/16 v1, 0xbb8

    .line 96
    .line 97
    iput v1, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 98
    .line 99
    :goto_1
    iget-wide v1, p0, Lcom/tencent/av/ui/AVActivity$8;->d:J

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/app/SessionInfo;->k0(JZ)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "AVActivity.onResume"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v3}, Lcom/tencent/av/app/SessionInfo;->Z(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$8;->this$0:Lcom/tencent/av/ui/AVActivity;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->W0:Lcom/tencent/av/ui/ControlUIObserver;

    .line 114
    .line 115
    iget-wide v1, p0, Lcom/tencent/av/ui/AVActivity$8;->d:J

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/ControlUIObserver;->k(J)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_2
    return-void
.end method
