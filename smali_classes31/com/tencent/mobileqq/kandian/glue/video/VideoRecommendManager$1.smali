.class Lcom/tencent/mobileqq/kandian/glue/video/VideoRecommendManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/video/b;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/common/b;->a()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->H(Lmqq/app/AppRuntime;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/kandian/glue/video/b;->j(Lcom/tencent/mobileqq/kandian/glue/video/b;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->E(Lmqq/app/AppRuntime;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/kandian/glue/video/b;->h(Lcom/tencent/mobileqq/kandian/glue/video/b;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->F(Lmqq/app/AppRuntime;)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/kandian/glue/video/b;->i(Lcom/tencent/mobileqq/kandian/glue/video/b;F)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->G(Lmqq/app/AppRuntime;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/kandian/glue/video/b;->g(Lcom/tencent/mobileqq/kandian/glue/video/b;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/video/b;->d(Lcom/tencent/mobileqq/kandian/glue/video/b;)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    cmpg-float v0, v0, v1

    .line 42
    .line 43
    if-ltz v0, :cond_0

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/video/b;->d(Lcom/tencent/mobileqq/kandian/glue/video/b;)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    float-to-double v0, v0

    .line 50
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    cmpl-double v0, v0, v3

    .line 53
    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/kandian/glue/video/b;->i(Lcom/tencent/mobileqq/kandian/glue/video/b;F)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/video/b;->c(Lcom/tencent/mobileqq/kandian/glue/video/b;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v1, 0x3e8

    .line 67
    .line 68
    if-ge v0, v1, :cond_2

    .line 69
    .line 70
    const v0, 0x9c40

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/kandian/glue/video/b;->h(Lcom/tencent/mobileqq/kandian/glue/video/b;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/video/b;->e(Lcom/tencent/mobileqq/kandian/glue/video/b;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x1

    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/kandian/glue/video/b;->f(Lcom/tencent/mobileqq/kandian/glue/video/b;Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "init() \u5f00\u5173\u914d\u7f6e\uff0cmIsOpened = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/video/b;->a(Lcom/tencent/mobileqq/kandian/glue/video/b;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, ", mStrategyID = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/video/b;->e(Lcom/tencent/mobileqq/kandian/glue/video/b;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, ", mStrategyDurationLimit = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/video/b;->c(Lcom/tencent/mobileqq/kandian/glue/video/b;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, ", mStrategyDurationPercent = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/video/b;->d(Lcom/tencent/mobileqq/kandian/glue/video/b;)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ", mOperator = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/video/b;->b(Lcom/tencent/mobileqq/kandian/glue/video/b;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "Q.pubaccount.video.feeds.VideoReommendManager"

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    return-void
.end method
