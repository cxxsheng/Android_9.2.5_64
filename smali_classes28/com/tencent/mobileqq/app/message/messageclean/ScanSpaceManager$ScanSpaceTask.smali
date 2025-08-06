.class Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager$ScanSpaceTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ScanSpaceTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager$ScanSpaceTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager$ScanSpaceTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getTotalInternalMemorySize()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getTotalExternalMemorySize(Landroid/content/Context;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getAvailableInternalMemorySize()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/SdCardUtil;->getAvailableExternalMemorySize(Landroid/content/Context;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    iget-object v8, p0, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 41
    .line 42
    add-long v9, v0, v2

    .line 43
    .line 44
    iput-wide v9, v8, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->d:J

    .line 45
    .line 46
    add-long v9, v4, v6

    .line 47
    .line 48
    iput-wide v9, v8, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->f:J

    .line 49
    .line 50
    new-instance v8, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager$ScanSpaceTask$a;

    .line 51
    .line 52
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager$ScanSpaceTask$a;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager$ScanSpaceTask;)V

    .line 53
    .line 54
    .line 55
    iget-object v9, p0, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k()Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const/4 v11, 0x0

    .line 62
    const/16 v12, 0x62

    .line 63
    .line 64
    invoke-virtual {v10, v8, v11, v12}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->o(Lcom/tencent/mobileqq/app/message/filescan/c;II)J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    iput-wide v10, v9, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->e:J

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    invoke-static {v9}, Lcom/tencent/mobileqq/app/message/messageclean/q;->h(Z)J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    iget-object v12, p0, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 76
    .line 77
    iget-wide v13, v12, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->e:J

    .line 78
    .line 79
    add-long/2addr v13, v10

    .line 80
    iput-wide v13, v12, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->e:J

    .line 81
    .line 82
    const/16 v12, 0x64

    .line 83
    .line 84
    invoke-interface {v8, v12}, Lcom/tencent/mobileqq/app/message/filescan/c;->a(I)V

    .line 85
    .line 86
    .line 87
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v12, "SpaceInfo total: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v12, p0, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 99
    .line 100
    iget-wide v12, v12, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->d:J

    .line 101
    .line 102
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v12, " ava: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v12, p0, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 112
    .line 113
    iget-wide v12, v12, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->f:J

    .line 114
    .line 115
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v12, " qq: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v12, p0, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 125
    .line 126
    iget-wide v12, v12, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->e:J

    .line 127
    .line 128
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, " qqApp: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const-string/jumbo v10, "ScanSpaceManager"

    .line 145
    .line 146
    .line 147
    invoke-static {v10, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v11, "SpaceInfo totalIner: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, " totalExter: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, " avaInter: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, " avaExter: "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 199
    .line 200
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->a(Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;Z)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager$ScanSpaceTask;->this$0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->b(Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
