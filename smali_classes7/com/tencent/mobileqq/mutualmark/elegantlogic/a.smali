.class public Lcom/tencent/mobileqq/mutualmark/elegantlogic/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Lcom/tencent/mobileqq/activity/aio/w;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isElegantVersion()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/relation/common/config/toggle/c;->w:Lcom/tencent/relation/common/config/toggle/c;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mutualmark/elegantlogic/a;->b(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Lcom/tencent/mobileqq/activity/aio/w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    const/4 p1, 0x1

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v1, "ElegantIntimatePushHelper"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method private static b(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Lcom/tencent/mobileqq/activity/aio/w;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "ElegantIntimatePushHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "handleMutualMarkDataAfterPushInner, changeType="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v3, p1, Lcom/tencent/mobileqq/activity/aio/w;->c:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/info/f;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mutualmark/info/f;-><init>(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 36
    .line 37
    .line 38
    iget v2, p1, Lcom/tencent/mobileqq/activity/aio/w;->c:I

    .line 39
    .line 40
    if-eq v2, v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    if-eq v2, v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    if-eq v2, v1, :cond_2

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    packed-switch v2, :pswitch_data_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :pswitch_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/mutualmark/elegantlogic/a;->c(Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/mutualmark/info/f;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :pswitch_1
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/mutualmark/elegantlogic/a;->d(Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/mutualmark/info/f;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/mutualmark/info/f;->a(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "handleMutualMarkDataAfterPushInner fail, changeInfo="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ",extensionInfo="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :pswitch_data_1
    .packed-switch 0x2af8
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static c(Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/mutualmark/info/f;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ElegantIntimatePushHelper"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 19
    .line 20
    int-to-long v3, v3

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 34
    .line 35
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "handleMutualMarkNegativePush, intimate_type="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/w;->e:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 57
    .line 58
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    :goto_0
    const-string/jumbo p0, "handleMutualMarkDelPush fail, null found"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static d(Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/mutualmark/info/f;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ElegantIntimatePushHelper"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    if-eqz p0, :cond_5

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 10
    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v2, p1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    :cond_1
    iget-object v2, p1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 33
    .line 34
    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 35
    .line 36
    int-to-long v3, v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/info/d;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/tencent/mobileqq/mutualmark/info/d;-><init>()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 55
    .line 56
    iget v4, v3, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 57
    .line 58
    int-to-long v4, v4

    .line 59
    iput-wide v4, v2, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/w$c;->a()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-long v3, v3

    .line 66
    iput-wide v3, v2, Lcom/tencent/mobileqq/mutualmark/info/d;->b:J

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/w$c;->b()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-long v3, v3

    .line 75
    iput-wide v3, v2, Lcom/tencent/mobileqq/mutualmark/info/d;->i:J

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/w$c$b;->m:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/w$c$b;->m:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/info/d;->p:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "handleMutualMarkPositivePush,iconUrl="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v4, v2, Lcom/tencent/mobileqq/mutualmark/info/d;->p:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/w;->f:Lcom/tencent/mobileqq/activity/aio/w$c;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/w$c;->b:Lcom/tencent/mobileqq/activity/aio/w$c$b;

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    iget-wide v3, v3, Lcom/tencent/mobileqq/activity/aio/w$c$b;->c:J

    .line 129
    .line 130
    const-wide/16 v5, 0x0

    .line 131
    .line 132
    cmp-long v5, v3, v5

    .line 133
    .line 134
    if-lez v5, :cond_4

    .line 135
    .line 136
    iput-wide v3, v2, Lcom/tencent/mobileqq/mutualmark/info/d;->e:J

    .line 137
    .line 138
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/info/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/w$c;->a:I

    .line 141
    .line 142
    int-to-long v3, p0

    .line 143
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    new-instance p0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "handleMutualMarkPositivePush, intimate_type="

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-wide v3, v2, Lcom/tencent/mobileqq/mutualmark/info/d;->a:J

    .line 162
    .line 163
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, ", intimate_level="

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-wide v2, v2, Lcom/tencent/mobileqq/mutualmark/info/d;->b:J

    .line 173
    .line 174
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    :goto_0
    const-string/jumbo p0, "handleMutualMarkPositivePush fail, null found"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
