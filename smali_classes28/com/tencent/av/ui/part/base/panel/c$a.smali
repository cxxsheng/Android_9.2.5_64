.class Lcom/tencent/av/ui/part/base/panel/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/s$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/panel/c;->X8(JLandroid/view/View;Lcom/tencent/av/ui/s$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/av/ui/s$e;

.field final synthetic d:Lcom/tencent/av/ui/part/base/panel/c;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/panel/c;JLjava/lang/String;Lcom/tencent/av/ui/s$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/c$a;->d:Lcom/tencent/av/ui/part/base/panel/c;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/part/base/panel/c$a;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/av/ui/part/base/panel/c$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/av/ui/part/base/panel/c$a;->c:Lcom/tencent/av/ui/s$e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/tencent/av/ui/part/base/panel/c$a;->a:J

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->H:Z

    .line 20
    .line 21
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput v1, v0, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 28
    .line 29
    :goto_0
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->X:Z

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->y()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->a0()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/panel/c$a;->d:Lcom/tencent/av/ui/part/base/panel/c;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v4, "DataReport onClose: "

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v4}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v4, p0, Lcom/tencent/av/ui/part/base/panel/c$a;->d:Lcom/tencent/av/ui/part/base/panel/c;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v4, v2}, Lcom/tencent/av/business/manager/pendant/EffectPendantTools$a;->c(Ljava/lang/String;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Leu/a$a;->d(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Lcom/tencent/av/ui/effect/toolbar/a;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/av/ui/ap;->a(Lcom/tencent/av/app/SessionInfo;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/av/app/s;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, ""

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v6, p0, Lcom/tencent/av/ui/part/base/panel/c$a;->b:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v7, 0xed

    .line 116
    .line 117
    invoke-virtual {v5, v6, v7}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5, v7}, Lcom/tencent/av/r;->j2(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v4}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->i(Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v4}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->m(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->l(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/panel/c$a;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 143
    .line 144
    invoke-virtual {v2, v3, v4}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "onClick_HangeUP"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/app/SessionInfo;->d0(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/app/SessionInfo;->q0(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c$a;->d:Lcom/tencent/av/ui/part/base/panel/c;

    .line 157
    .line 158
    invoke-static {v0, v1}, Lcom/tencent/av/ui/part/base/panel/c;->V8(Lcom/tencent/av/ui/part/base/panel/c;Z)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c$a;->c:Lcom/tencent/av/ui/s$e;

    .line 162
    .line 163
    invoke-interface {v0}, Lcom/tencent/av/ui/s$e;->a()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c$a;->d:Lcom/tencent/av/ui/part/base/panel/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/av/ui/part/base/panel/c;->V8(Lcom/tencent/av/ui/part/base/panel/c;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/c$a;->d:Lcom/tencent/av/ui/part/base/panel/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/c;->b9()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
