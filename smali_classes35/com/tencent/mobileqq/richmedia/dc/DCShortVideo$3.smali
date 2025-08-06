.class Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->f(Lcom/tencent/common/app/AppInterface;IIILjava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;->this$0:Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;->i:I

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;->m:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$b;

    .line 2
    .line 3
    invoke-direct {v6}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;->this$0:Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;->d:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;->e:I

    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;->f:I

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;->h:Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, v6

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->i(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;->i:I

    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    iput-wide v0, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$b;->h:J

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$3;->m:J

    .line 26
    .line 27
    iput-wide v0, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$b;->i:J

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "[reportFullscreenPreview]shortVideoType="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->e:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", duration="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$b;->h:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, ",uinType = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->a:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, ",groupMemCount = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->b:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, ",age = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->c:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, ",gender = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->d:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ",reprotHour = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->f:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, ",netType = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->g:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, ",playTimeCost = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-wide v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$b;->i:J

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "DCShortVideo"

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x4

    .line 147
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;

    .line 151
    .line 152
    const-string/jumbo v1, "ShortVideo.FullscreenPreview"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$b;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->a()Lcom/tencent/mobileqq/richmedia/dc/DataReport;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->b(Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
