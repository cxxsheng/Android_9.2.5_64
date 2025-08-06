.class Lcom/tencent/mobileqq/app/QQAppInterface$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/QQAppInterface;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->mqqService:Lcom/tencent/mobileqq/service/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/d;->destroy()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)[Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    array-length v2, v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ge v1, v2, :cond_5

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/app/QQAppInterface$10$1;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface$10$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface$10;I)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->INSTANCE:Lcom/tencent/mobileqq/app/QQManagerFactory;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQManagerFactory;->getDestroyMgrWhenDestroy()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    array-length v5, v5

    .line 48
    sub-int/2addr v5, v3

    .line 49
    aget-object v4, v4, v5

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    monitor-enter v4

    .line 60
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-static {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v6, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-static {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    array-length v6, v6

    .line 73
    sub-int/2addr v6, v3

    .line 74
    aget-object v3, v5, v6

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    move v3, v0

    .line 79
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-static {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    array-length v5, v5

    .line 86
    if-ge v3, v5, :cond_1

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    invoke-static {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Ljava/lang/Object;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v6, v5, v3

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    monitor-exit v4

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw v0

    .line 109
    :cond_2
    :goto_2
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->p:Z

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    aget-object v3, v3, v1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    invoke-static {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)[Lmqq/manager/Manager;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :goto_3
    monitor-enter v3

    .line 129
    :try_start_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 130
    .line 131
    .line 132
    monitor-exit v3

    .line 133
    goto :goto_4

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    throw v0

    .line 137
    :cond_4
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 138
    .line 139
    .line 140
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_5
    const-string/jumbo v0, "QQAppInterface"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "release|all manager destroy"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface$10;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$1700(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
