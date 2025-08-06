.class Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->J(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->G(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    :goto_0
    move v1, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->D(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->I(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->H(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->I(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->H(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v1, 0x0

    .line 62
    :goto_1
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->L()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->E(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)Ljava/lang/Runnable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->E(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)Ljava/lang/Runnable;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->B(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    const-string/jumbo v1, "PendantDrawable"

    .line 103
    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "no Auto download -> id"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    .line 117
    .line 118
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->C(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, " target:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    .line 132
    .line 133
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->F(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    monitor-exit v0

    .line 148
    return-void

    .line 149
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->K(Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    monitor-exit v0

    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception v1

    .line 157
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    throw v1
.end method
