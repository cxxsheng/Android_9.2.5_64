.class Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;->loaded(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;->e:I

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
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "loaded: bid : "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;->a(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " param "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, " code : "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;->e:I

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;->e:I

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;->d:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;->a(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;->c(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils;->b(Ljava/lang/String;I)Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$a;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget v1, v3, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$a;->b:I

    .line 82
    .line 83
    iget-boolean v2, v3, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$a;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v3

    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v6, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;

    .line 103
    .line 104
    invoke-static {v6}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;->a(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/4 v6, 0x1

    .line 116
    invoke-static {v4, v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;->a(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, " "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/c;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;->b(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;)Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$b;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_1

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;

    .line 165
    .line 166
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;->b(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;)Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$b;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$b;->onStateChange(II)V

    .line 171
    .line 172
    .line 173
    :cond_1
    return-void
.end method
