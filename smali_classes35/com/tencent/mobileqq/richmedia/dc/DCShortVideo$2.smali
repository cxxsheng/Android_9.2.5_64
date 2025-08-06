.class Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$c;

    .line 2
    .line 3
    invoke-direct {v6}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$2;->this$0:Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$2;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$2;->e:I

    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$2;->f:I

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$2;->h:Ljava/lang/String;

    .line 15
    .line 16
    move-object v5, v6

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->i(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$2;->i:I

    .line 21
    .line 22
    iput v0, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$c;->h:I

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "[reportPreview]shortVideoType="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->e:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ",uinType = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->a:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ",groupMemCount = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->b:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ",age = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->c:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ",gender = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->d:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ",reprotHour = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->f:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, ",netType = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->g:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, ",playAction = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$c;->h:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "DCShortVideo"

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x4

    .line 131
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;

    .line 135
    .line 136
    const-string/jumbo v1, "ShortVideo.Preview"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->a()Lcom/tencent/mobileqq/richmedia/dc/DataReport;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->b(Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
