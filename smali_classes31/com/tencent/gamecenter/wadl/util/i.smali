.class public Lcom/tencent/gamecenter/wadl/util/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "dc00087"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->E:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-wide v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->fileSize:J

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setApkVolume(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->errCode:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setRetId(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->D:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setAdTag(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/16 p1, 0x64

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v1, 0x5

    .line 68
    invoke-virtual {p0, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-virtual {p0, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->C:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v1, 0x12

    .line 88
    .line 89
    invoke-virtual {p0, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->h:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v1, 0x1e

    .line 98
    .line 99
    invoke-virtual {p0, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-wide v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->speed:J

    .line 104
    .line 105
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/16 v1, 0x1f

    .line 110
    .line 111
    invoke-virtual {p0, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 118
    .line 119
    const/16 v1, 0x21

    .line 120
    .line 121
    invoke-virtual {p0, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->e:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v1, 0x22

    .line 130
    .line 131
    invoke-virtual {p0, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 136
    .line 137
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->f:I

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/16 v1, 0x23

    .line 144
    .line 145
    invoke-virtual {p0, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->H:Ljava/lang/String;

    .line 152
    .line 153
    const/16 v1, 0x24

    .line 154
    .line 155
    invoke-virtual {p0, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 160
    .line 161
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->G:I

    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const/16 v1, 0x26

    .line 168
    .line 169
    invoke-virtual {p0, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->F:Ljava/lang/String;

    .line 176
    .line 177
    const/16 p2, 0x2f

    .line 178
    .line 179
    invoke-virtual {p0, p2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 183
    .line 184
    .line 185
    :cond_1
    :goto_0
    return-void
.end method
