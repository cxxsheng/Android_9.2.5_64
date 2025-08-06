.class Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFilterCmds()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1$1;-><init>(Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->J2()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "WadlTrpcListener onTrpcRsp cmd:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " ret:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string/jumbo v0, "/v1/33"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 52
    .line 53
    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->Z2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    const-string/jumbo v0, "/v1/216"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 68
    .line 69
    invoke-static {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->E2(Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    const-string/jumbo v0, "/v1/221"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 84
    .line 85
    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->Y2(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_3
    const-string/jumbo v0, "/v1/279"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 100
    .line 101
    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->i3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const-string/jumbo v0, "/v1/347"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 115
    .line 116
    invoke-static {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->G2(Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    const-string/jumbo v0, "/v1/1232"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 130
    .line 131
    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->d3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    const-string/jumbo v0, "/v1/1553"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 145
    .line 146
    invoke-static {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->I2(Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    const-string/jumbo v0, "/v1/1545"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 160
    .line 161
    invoke-static {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->H2(Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_8
    const-string/jumbo v0, "/v1/1693"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 175
    .line 176
    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->e3(Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_9
    const-string/jumbo v0, "/v1/1967"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 190
    .line 191
    invoke-static {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->D2(Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_a
    const-string/jumbo v0, "/v1/1968"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_b

    .line 203
    .line 204
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 205
    .line 206
    invoke-static {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->F2(Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;Landroid/content/Intent;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    :goto_0
    return-void
.end method
