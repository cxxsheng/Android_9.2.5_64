.class Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/os/IBinder;ILjava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    sget-object v4, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x5

    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x7

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x2

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v4, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v13

    .line 23
    if-eqz v13, :cond_0

    .line 24
    .line 25
    new-array v10, v10, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v10, v11

    .line 28
    .line 29
    aput-object v1, v10, v9

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v10, v12

    .line 36
    .line 37
    aput-object v2, v10, v8

    .line 38
    .line 39
    aput-object v3, v10, v7

    .line 40
    .line 41
    aput-object p5, v10, v6

    .line 42
    .line 43
    aput-object p6, v10, v5

    .line 44
    .line 45
    invoke-interface {v4, v12, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;

    .line 50
    .line 51
    iget-boolean v4, v4, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;->i:Z

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-static {}, Li/a;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    :goto_0
    new-array v10, v10, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    aput-object v13, v10, v11

    .line 70
    .line 71
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    aput-object v13, v10, v9

    .line 76
    .line 77
    aput-object v2, v10, v12

    .line 78
    .line 79
    aput-object p6, v10, v8

    .line 80
    .line 81
    aput-object v3, v10, v7

    .line 82
    .line 83
    aput-object p5, v10, v6

    .line 84
    .line 85
    aput-object v4, v10, v5

    .line 86
    .line 87
    const-string/jumbo v5, "[onAcquireWakeLock] token=%s flags=%s tag=%s historyTag=%s packageName=%s workSource=%s stack=%s"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "QQBattery_WakeLockMonitorFeature"

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v5, v10}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;

    .line 97
    .line 98
    iget-object v5, v5, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$b;

    .line 105
    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    iput-wide v7, v5, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$b;->f:J

    .line 113
    .line 114
    :cond_2
    new-instance v5, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$b;

    .line 115
    .line 116
    move/from16 v7, p2

    .line 117
    .line 118
    invoke-direct {v5, v2, v7, v3, v4}, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    invoke-virtual {v2, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;->f:Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->e()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqbattery/g;->j()Lcom/tencent/mobileqq/qqbattery/c;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqbattery/c;->a()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    new-array v1, v11, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo v2, "acquireWakeLockOnBg"

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v2, v1}, Lcom/tencent/mobileqq/qqbattery/utils/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqbattery/g;->g()Lcom/tencent/mobileqq/qqbattery/a;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qqbattery/a;->e(Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$b;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void
.end method

.method public onReleaseWakeLock(Landroid/os/IBinder;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p1, v0, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object p2, v0, v2

    .line 28
    .line 29
    const-string/jumbo p2, "[onReleaseWakeLock] token=%s flags=%s"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "QQBattery_WakeLockMonitorFeature"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p2, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-ne v3, p1, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$b;

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    :goto_0
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    iput-wide p1, v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$b;->f:J

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;->f:Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->a(Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$b;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;->f:Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$d;->f()V

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$b;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$a;->a:Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;

    .line 104
    .line 105
    iget-boolean p2, p2, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;->i:Z

    .line 106
    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    invoke-static {}, Li/a;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string/jumbo p2, ""

    .line 115
    .line 116
    .line 117
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "[onReleaseWakeLock] tag = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, ", stack = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-array p2, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v2, p1, p2}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "missing tracking, token = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-array p2, v1, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v2, p1, p2}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-void
.end method
