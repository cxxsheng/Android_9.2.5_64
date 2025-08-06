.class Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;-><init>(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager$1;->this$0:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager$1;->this$0:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager$1;->this$0:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->a(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;)Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "gamecenter_sp"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager$1;->this$0:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 26
    .line 27
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->a(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;)Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->j(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;Landroid/content/SharedPreferences;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager$1;->this$0:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->b(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "last_pad_face_request_time"

    .line 57
    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->g(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;J)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager$1;->this$0:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->b(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "pad_face_ad_enabled"

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x0

    .line 83
    if-ne v2, v6, :cond_0

    .line 84
    .line 85
    move v2, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v2, v3

    .line 88
    :goto_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->c(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;Z)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager$1;->this$0:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->b(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;)Landroid/content/SharedPreferences;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v7, "last_id_pad_face_shown"

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->f(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager$1;->this$0:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->b(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;)Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v3, "last_time_pad_face_shown"

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->h(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;J)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager$1;->this$0:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->b(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;)Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v3, "request_interval"

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    int-to-long v2, v2

    .line 138
    const-wide/32 v4, 0x36ee80

    .line 139
    .line 140
    .line 141
    mul-long/2addr v2, v4

    .line 142
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->i(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;J)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager$1;->this$0:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->a(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;)Lcom/tencent/common/app/AppInterface;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->d(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;Lcom/tencent/mobileqq/persistence/EntityManager;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager$1;->this$0:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->k(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager$1;->this$0:Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;

    .line 168
    .line 169
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;->e(Lcom/tencent/mobileqq/gamecenter/data/PadFaceManager;Z)V

    .line 170
    .line 171
    .line 172
    monitor-exit v0

    .line 173
    return-void

    .line 174
    :catchall_0
    move-exception v1

    .line 175
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    throw v1
.end method
