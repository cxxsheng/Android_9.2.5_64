.class Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI$1;->d:J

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI;

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v3, 0xe1

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v3}, Lcom/tencent/av/r;->j2(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    const/16 v3, 0x1c

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x0

    .line 68
    aput-object v3, v2, v4

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object v0, v2, v3

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    aput-object v4, v2, v0

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "exit when onCreate fail, seq["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v1, p0, Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI$1;->d:J

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "]"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "SmallScreenDoubleVideoControlUI"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 118
    .line 119
    iget-wide v1, p0, Lcom/tencent/av/smallscreen/SmallScreenDoubleVideoControlUI$1;->d:J

    .line 120
    .line 121
    const/16 v3, 0x3f0

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->s(JI)V

    .line 124
    .line 125
    .line 126
    :cond_0
    return-void
.end method
