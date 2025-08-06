.class Lcom/tencent/mobileqq/activity/shortvideo/SendTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/shortvideo/SendTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/shortvideo/SendTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$1;->this$0:Lcom/tencent/mobileqq/activity/shortvideo/SendTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$1;->this$0:Lcom/tencent/mobileqq/activity/shortvideo/SendTask;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->e:Landroid/content/Intent;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    const-string/jumbo v2, "file_send_business_type"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string/jumbo v4, "SendVideoActivity"

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "#SendTask# run(), busiType = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, ",VideoFileDir = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$1;->this$0:Lcom/tencent/mobileqq/activity/shortvideo/SendTask;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->e:Landroid/content/Intent;

    .line 48
    .line 49
    const-string/jumbo v6, "file_video_source_dir"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$1;->this$0:Lcom/tencent/mobileqq/activity/shortvideo/SendTask;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->e:Landroid/content/Intent;

    .line 69
    .line 70
    const-string/jumbo v5, "uintype"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v5, 0x251d

    .line 78
    .line 79
    if-ne v2, v5, :cond_1

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    :cond_1
    const/4 v2, 0x0

    .line 83
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/h;->b(II)Lcom/tencent/mobileqq/shortvideo/v;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$1;->this$0:Lcom/tencent/mobileqq/activity/shortvideo/SendTask;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->e:Landroid/content/Intent;

    .line 90
    .line 91
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/l;->c(Ljava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/aa;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/shortvideo/v;->e(Lcom/tencent/mobileqq/shortvideo/aa;)V

    .line 96
    .line 97
    .line 98
    const-class v0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$1;->this$0:Lcom/tencent/mobileqq/activity/shortvideo/SendTask;

    .line 107
    .line 108
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 109
    .line 110
    iget-object v5, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;->getAioShortVideoSendOperator(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lny2/b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0, v2}, Lny2/b;->l(Lcom/tencent/mobileqq/shortvideo/aa;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$1;->this$0:Lcom/tencent/mobileqq/activity/shortvideo/SendTask;

    .line 123
    .line 124
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 125
    .line 126
    iget-object v5, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    if-eqz v5, :cond_2

    .line 129
    .line 130
    const-class v6, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 137
    .line 138
    iget-object v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 139
    .line 140
    iget-wide v7, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 141
    .line 142
    invoke-interface {v5, v6, v7, v8}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->enqueueMediaMsgByUniseq(Ljava/lang/String;J)V

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-interface {v0, v2}, Lny2/b;->e(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    const-string/jumbo v0, "#SendTask# run(): success"

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$1;->this$0:Lcom/tencent/mobileqq/activity/shortvideo/SendTask;

    .line 161
    .line 162
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->f:Z

    .line 163
    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->e:Landroid/content/Intent;

    .line 169
    .line 170
    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask$1;->this$0:Lcom/tencent/mobileqq/activity/shortvideo/SendTask;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 178
    .line 179
    .line 180
    :cond_5
    return-void
.end method
