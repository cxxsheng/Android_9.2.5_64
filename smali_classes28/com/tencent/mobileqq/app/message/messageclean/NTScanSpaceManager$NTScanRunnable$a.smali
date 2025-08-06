.class Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelScanEndCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;->b:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ILjava/util/ArrayList;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "IKernelScanEndCallback onResult: result "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, " size : "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "NTScanSpaceManager"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;->b:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->b(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;Ljava/util/ArrayList;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;->b:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->b(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;Ljava/util/ArrayList;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;->b:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;

    .line 73
    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->b(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;Ljava/util/ArrayList;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;->b:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->a(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;)Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v7, v8}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->s(J)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;->b:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->a(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;)Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v11, v12}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->t(J)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;->b:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->a(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;)Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v9, v10}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->r(J)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;->b:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->a(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;)Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/util/concurrent/CountDownLatch;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v18

    .line 136
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 145
    .line 146
    if-eqz v1, :cond_1

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_0

    .line 153
    :cond_1
    const-string/jumbo v1, "0"

    .line 154
    .line 155
    .line 156
    :goto_0
    move-object/from16 v20, v1

    .line 157
    .line 158
    const-string/jumbo v13, "storageNTScan"

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;->b:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->a(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;)Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    sub-long v14, v18, v1

    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;->b:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->a(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;)Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v16

    .line 183
    invoke-static/range {v13 .. v20}, Lcom/tencent/mobileqq/utils/w;->a(Ljava/lang/String;JJJLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$ChatRecordSizeRunnable;

    .line 187
    .line 188
    iget-object v2, v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;->b:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;

    .line 189
    .line 190
    invoke-static {v2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;->a(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;)Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$ChatRecordSizeRunnable;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V

    .line 195
    .line 196
    .line 197
    const/16 v2, 0x40

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-static {v1, v2, v3, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k()Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iget-object v13, v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable$a;->a:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->u(JJJLjava/util/List;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    return-void
.end method
