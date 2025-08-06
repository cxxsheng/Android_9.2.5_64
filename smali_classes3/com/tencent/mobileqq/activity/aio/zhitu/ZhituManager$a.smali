.class Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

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
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-string/jumbo v2, "main handler"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string/jumbo v4, "ZhituManager"

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_6

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "response is empty, errorMsg is "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->U:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 56
    .line 57
    if-eqz v0, :cond_8

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 64
    .line 65
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->O()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const-string/jumbo v0, "reqKey is outdated, skip"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->T:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->g(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->U:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;

    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPanelView$c;->s(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->f:Ljava/lang/String;

    .line 128
    .line 129
    iget v1, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->g:I

    .line 130
    .line 131
    const-string/jumbo v5, "all img process is finished, now is in main thread"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2, v1, v5}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$a;->a:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->a1(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    :goto_0
    return-void
.end method
