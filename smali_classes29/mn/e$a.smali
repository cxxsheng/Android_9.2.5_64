.class Lmn/e$a;
.super Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmn/e;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmn/e;


# direct methods
.method constructor <init>(Lmn/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmn/e$a;->d:Lmn/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTaskChange(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 14

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isTrueUpload()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lmn/e$a;->d:Lmn/e;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lmn/e;->e(Lmn/e;Lcom/tencent/mobileqq/winkpublish/TaskInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isActive()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lmn/e$a;->d:Lmn/e;

    .line 25
    .line 26
    invoke-static {p1}, Lmn/e;->i(Lmn/e;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isCancelled()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x7

    .line 35
    const-string/jumbo v2, ",errorMsg:"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    const/4 v4, 0x5

    .line 40
    const-string/jumbo v5, ",errorCode:"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    const/4 v7, 0x3

    .line 45
    const-string/jumbo v8, ",state:"

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x2

    .line 49
    const/4 v10, 0x0

    .line 50
    const/16 v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x1

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lmn/e$a;->d:Lmn/e;

    .line 56
    .line 57
    invoke-static {v0}, Lmn/e;->f(Lmn/e;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-array v11, v11, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v13, "getUploadTaskResult cancel,traceId:"

    .line 64
    .line 65
    .line 66
    aput-object v13, v11, v10

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTraceId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    aput-object v10, v11, v12

    .line 73
    .line 74
    aput-object v8, v11, v9

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getState()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    aput-object v8, v11, v7

    .line 85
    .line 86
    aput-object v5, v11, v6

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getErrCode()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    aput-object v5, v11, v4

    .line 93
    .line 94
    aput-object v2, v11, v3

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getErrMsg()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    aput-object p1, v11, v1

    .line 101
    .line 102
    invoke-static {v0, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->isFinish()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lmn/e$a;->d:Lmn/e;

    .line 113
    .line 114
    invoke-static {v0}, Lmn/e;->f(Lmn/e;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-array v11, v11, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string/jumbo v13, "getUploadTaskResult finish,traceId:"

    .line 121
    .line 122
    .line 123
    aput-object v13, v11, v10

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getTraceId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    aput-object v10, v11, v12

    .line 130
    .line 131
    aput-object v8, v11, v9

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getState()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    aput-object v8, v11, v7

    .line 142
    .line 143
    aput-object v5, v11, v6

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getErrCode()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    aput-object v5, v11, v4

    .line 150
    .line 151
    aput-object v2, v11, v3

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;->getErrMsg()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    aput-object v2, v11, v1

    .line 158
    .line 159
    invoke-static {v0, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lmn/e$a;->d:Lmn/e;

    .line 163
    .line 164
    invoke-static {v0, p1}, Lmn/e;->g(Lmn/e;Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void
.end method
