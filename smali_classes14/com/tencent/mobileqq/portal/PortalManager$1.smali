.class Lcom/tencent/mobileqq/portal/PortalManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/portal/PortalManager;->M(JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic this$0:Lcom/tencent/mobileqq/portal/PortalManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/portal/PortalManager;JJJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/PortalManager$1;->this$0:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/portal/PortalManager$1;->d:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/portal/PortalManager$1;->e:J

    .line 6
    .line 7
    iput-wide p6, p0, Lcom/tencent/mobileqq/portal/PortalManager$1;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager$1;->this$0:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/mobileqq/portal/PortalManager$1;->d:J

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v0, v2, v4

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    const-wide/32 v5, 0xea60

    .line 32
    .line 33
    .line 34
    cmp-long v0, v2, v5

    .line 35
    .line 36
    if-gtz v0, :cond_1

    .line 37
    .line 38
    sget-wide v5, Lcom/tencent/mobileqq/portal/PortalManager;->Y:J

    .line 39
    .line 40
    cmp-long v0, v5, v2

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sput-wide v2, Lcom/tencent/mobileqq/portal/PortalManager;->Y:J

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager$1;->this$0:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 49
    .line 50
    iget-wide v2, v0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->grebInterval:J

    .line 51
    .line 52
    sget-wide v5, Lcom/tencent/mobileqq/portal/PortalManager;->Y:J

    .line 53
    .line 54
    cmp-long v0, v2, v5

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager$1;->this$0:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 61
    .line 62
    sget-wide v2, Lcom/tencent/mobileqq/portal/PortalManager;->Y:J

    .line 63
    .line 64
    iput-wide v2, v0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->grebInterval:J

    .line 65
    .line 66
    move v0, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/portal/PortalManager$1;->e:J

    .line 70
    .line 71
    const-wide/16 v5, -0x1

    .line 72
    .line 73
    cmp-long v7, v2, v5

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    sget-wide v7, Lcom/tencent/mobileqq/portal/PortalManager;->Z:J

    .line 78
    .line 79
    cmp-long v7, v7, v2

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    sput-wide v2, Lcom/tencent/mobileqq/portal/PortalManager;->Z:J

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager$1;->this$0:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 88
    .line 89
    iget-wide v2, v2, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->reportActiveInterval:J

    .line 90
    .line 91
    sget-wide v7, Lcom/tencent/mobileqq/portal/PortalManager;->Z:J

    .line 92
    .line 93
    cmp-long v2, v2, v7

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager$1;->this$0:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 100
    .line 101
    sget-wide v2, Lcom/tencent/mobileqq/portal/PortalManager;->Z:J

    .line 102
    .line 103
    iput-wide v2, v0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->reportActiveInterval:J

    .line 104
    .line 105
    move v0, v4

    .line 106
    :cond_2
    iget-wide v2, p0, Lcom/tencent/mobileqq/portal/PortalManager$1;->f:J

    .line 107
    .line 108
    cmp-long v5, v2, v5

    .line 109
    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    sget-wide v5, Lcom/tencent/mobileqq/portal/PortalManager;->a0:J

    .line 113
    .line 114
    cmp-long v5, v5, v2

    .line 115
    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    sput-wide v2, Lcom/tencent/mobileqq/portal/PortalManager;->a0:J

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager$1;->this$0:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 123
    .line 124
    iget-wide v2, v2, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->reportNormalInterval:J

    .line 125
    .line 126
    sget-wide v5, Lcom/tencent/mobileqq/portal/PortalManager;->a0:J

    .line 127
    .line 128
    cmp-long v2, v2, v5

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager$1;->this$0:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 135
    .line 136
    sget-wide v2, Lcom/tencent/mobileqq/portal/PortalManager;->a0:J

    .line 137
    .line 138
    iput-wide v2, v0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->reportNormalInterval:J

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move v4, v0

    .line 142
    :goto_1
    if-eqz v4, :cond_4

    .line 143
    .line 144
    iget-object v5, p0, Lcom/tencent/mobileqq/portal/PortalManager$1;->this$0:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x6

    .line 148
    const-wide/16 v8, 0x3e8

    .line 149
    .line 150
    iget-object v10, v5, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 151
    .line 152
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/portal/PortalManager;->L(ZIJLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "sGrabInterval = "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    sget-wide v2, Lcom/tencent/mobileqq/portal/PortalManager;->Y:J

    .line 173
    .line 174
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, ",sReportActiveInterval = "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    sget-wide v2, Lcom/tencent/mobileqq/portal/PortalManager;->Z:J

    .line 184
    .line 185
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, ",sReportNormalInterval = "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    sget-wide v2, Lcom/tencent/mobileqq/portal/PortalManager;->a0:J

    .line 195
    .line 196
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string/jumbo v2, "PortalManager"

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    return-void
.end method
