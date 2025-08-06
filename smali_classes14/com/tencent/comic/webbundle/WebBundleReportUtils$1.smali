.class Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/webbundle/WebBundleReportUtils;->a(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->e:Ljava/lang/String;

    iput p3, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->f:I

    iput p4, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->h:I

    iput p5, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->i:I

    iput p6, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->m:I

    iput-object p7, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->C:Ljava/lang/String;

    iput-object p8, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->D:Ljava/lang/String;

    iput-object p9, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->E:Ljava/lang/String;

    iput-object p10, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->F:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    :cond_2
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, -0x1

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v4, v5, :cond_7

    .line 31
    .line 32
    if-eq v4, v6, :cond_6

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-eq v4, v5, :cond_5

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    if-eq v4, v5, :cond_4

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string/jumbo v1, "4G"

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    const-string/jumbo v1, "3G"

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    const-string/jumbo v1, "2G"

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_6
    const-string/jumbo v1, "WIFI"

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_7
    const-string/jumbo v1, " UNKNOWN"

    .line 61
    .line 62
    .line 63
    :goto_1
    new-instance v4, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x7c

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->f:I

    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->h:I

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->i:I

    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->m:I

    .line 135
    .line 136
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->C:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->D:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->E:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleReportUtils$1;->F:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "sendtdbank|b_sng_qqvip_sng_qq_comic|sng_mobileqq_times_statistics"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-static {v2, v0, v1, v6}, Lcom/tencent/mobileqq/statistics/DcReportUtil;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
