.class Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$1;->f:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$1;->d:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$1;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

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
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$1;->f:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->g9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "StartGlassCheck, lCurrent["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v3, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$1;->d:J

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "], lLastTickFinal["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v3, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$1;->e:J

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "], VideoGlassWaitTime["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->V1:I

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "], DefaultTimeOutRule["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->W1:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "], GlassSwitch["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->U1:I

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "]"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$1;->f:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 110
    .line 111
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->W1:I

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->l9(I)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->U1:I

    .line 128
    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$1;->f:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-static {v0, v1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->X8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;Z)V

    .line 137
    .line 138
    .line 139
    :cond_0
    return-void
.end method
