.class Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout$a;->a:Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-wide/16 v0, 0xa

    .line 4
    .line 5
    const-string/jumbo v2, "ChatItemAnimLayout"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eq p1, v3, :cond_2

    .line 15
    .line 16
    if-eq p1, v4, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "ANIMATION_END"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout$a;->a:Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;

    .line 33
    .line 34
    iput v5, p1, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->d:F

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout$a;->a:Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const-string/jumbo p1, "ANIMATION_UPDADE"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout$a;->a:Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->D:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    iput-wide v6, p1, Lcom/tencent/mobileqq/data/ChatMessage;->mMsgAnimTime:J

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout$a;->a:Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;

    .line 69
    .line 70
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->D:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 71
    .line 72
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/ChatMessage;->mMsgAnimTime:J

    .line 73
    .line 74
    iget-wide v8, p1, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->C:J

    .line 75
    .line 76
    sub-long/2addr v6, v8

    .line 77
    long-to-float v2, v6

    .line 78
    const/high16 v6, 0x43960000    # 300.0f

    .line 79
    .line 80
    div-float/2addr v2, v6

    .line 81
    cmpl-float v6, v2, v5

    .line 82
    .line 83
    if-lez v6, :cond_4

    .line 84
    .line 85
    move v2, v5

    .line 86
    :cond_4
    sub-float v6, v5, v2

    .line 87
    .line 88
    mul-float v7, v6, v6

    .line 89
    .line 90
    mul-float/2addr v7, v6

    .line 91
    sub-float v6, v5, v7

    .line 92
    .line 93
    iput v6, p1, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->d:F

    .line 94
    .line 95
    iput v2, p1, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->e:F

    .line 96
    .line 97
    cmpg-float v2, v6, v5

    .line 98
    .line 99
    if-gez v2, :cond_5

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->a(Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;)Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    iput v5, p1, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->d:F

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->a(Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;)Landroid/os/Handler;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-wide/16 v0, 0x0

    .line 124
    .line 125
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout$a;->a:Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    const-string/jumbo p1, "ANIMATION_START"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout$a;->a:Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->D:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    iput-wide v4, p1, Lcom/tencent/mobileqq/data/ChatMessage;->mMsgAnimTime:J

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout$a;->a:Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    iput v2, p1, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->d:F

    .line 160
    .line 161
    iput v2, p1, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->e:F

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;->a(Lcom/tencent/mobileqq/activity/aio/ChatItemAnimLayout;)Landroid/os/Handler;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void
.end method
