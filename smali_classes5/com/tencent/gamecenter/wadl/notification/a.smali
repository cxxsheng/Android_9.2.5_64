.class public Lcom/tencent/gamecenter/wadl/notification/a;
.super Lcom/tencent/gamecenter/wadl/notification/h;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/notification/h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "new Instance"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Wadl_WadlBusinessNotification"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static i(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)Landroid/app/PendingIntent;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "mqqapi://gamecenter/install"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "key_event_id"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "localAPKPath"

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->downloadFilePath:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "sourceId"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "biz_src_zf_games"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const/high16 p0, 0x10000000

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    const-wide/32 v3, 0xfffffff

    .line 54
    .line 55
    .line 56
    and-long/2addr v1, v3

    .line 57
    long-to-int p0, v1

    .line 58
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    const/high16 v2, 0xc000000

    .line 61
    .line 62
    invoke-static {v1, p0, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private j(Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "com.tencent.gamecenter.business.action"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "key_event_id"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "packageName"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "businessId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    const-wide/32 v1, 0xfffffff

    .line 40
    .line 41
    .line 42
    and-long/2addr p1, v1

    .line 43
    long-to-int p1, p1

    .line 44
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    const/high16 v1, 0xc000000

    .line 47
    .line 48
    invoke-static {p2, p1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method private k(Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "com.tencent.gamecenter.business.action"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "key_event_id"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "packageName"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "businessId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    const-wide/32 v1, 0xfffffff

    .line 40
    .line 41
    .line 42
    and-long/2addr p1, v1

    .line 43
    long-to-int p1, p1

    .line 44
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    const/high16 v1, 0xc000000

    .line 47
    .line 48
    invoke-static {p2, p1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method private l(IILcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x3eb

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f12236f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/16 v0, 0x3ec

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->speed:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/util/j;->a(J)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "MB/s | "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v0, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->downloadFileSize:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/util/j;->a(J)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "/"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide p2, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->fileSize:J

    .line 61
    .line 62
    invoke-static {p2, p3}, Lcom/tencent/gamecenter/wadl/util/j;->a(J)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "MB"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_1
    const/16 p3, 0x3ee

    .line 81
    .line 82
    if-ne p1, p3, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const p2, 0x7f12238a

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_2
    const/16 p3, 0x3ed

    .line 101
    .line 102
    if-ne p1, p3, :cond_4

    .line 103
    .line 104
    const/16 p1, 0x3e7

    .line 105
    .line 106
    if-ne p2, p1, :cond_3

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const p2, 0x7f12236e

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_3
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const p2, 0x7f12236b

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_4
    const/16 p2, 0x3f0

    .line 141
    .line 142
    if-ne p1, p2, :cond_5

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const p2, 0x7f122369

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_5
    const-string/jumbo p1, ""

    .line 161
    .line 162
    .line 163
    return-object p1
.end method

.method private m(IILcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x3eb

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0x3ec

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p3, 0x3ee

    .line 11
    .line 12
    if-ne p1, p3, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const p2, 0x7f12238a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    const/16 p3, 0x3ed

    .line 31
    .line 32
    if-ne p1, p3, :cond_3

    .line 33
    .line 34
    const/16 p1, 0x3e7

    .line 35
    .line 36
    if-ne p2, p1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const p2, 0x7f12236e

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const p2, 0x7f12236b

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_3
    const/16 p2, 0x3f0

    .line 71
    .line 72
    if-ne p1, p2, :cond_4

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const p2, 0x7f122369

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_4
    const-string/jumbo p1, ""

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 p2, 0x1

    .line 103
    new-array p2, p2, [Ljava/lang/Object;

    .line 104
    .line 105
    iget-object p3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 106
    .line 107
    iget-object p3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->h:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    aput-object p3, p2, v0

    .line 111
    .line 112
    const p3, 0x7f12239c

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method

.method private p(Lcom/tencent/gamecenter/wadl/notification/g;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleTaskComplete id="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->getResId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "Wadl_WadlBusinessNotification"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->errCode:I

    .line 37
    .line 38
    const/16 v1, 0x3f0

    .line 39
    .line 40
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/gamecenter/wadl/notification/a;->m(IILcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->errCode:I

    .line 45
    .line 46
    invoke-direct {p0, v1, v2, p2}, Lcom/tencent/gamecenter/wadl/notification/a;->l(IILcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/tencent/gamecenter/wadl/notification/h;->g(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0, v0, v0}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/notification/a;->i(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)Landroid/app/PendingIntent;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/gamecenter/wadl/notification/h;->f(Lcom/tencent/gamecenter/wadl/notification/g;Landroid/app/PendingIntent;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->m:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/gamecenter/wadl/notification/a;->u(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;IZ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private q(Lcom/tencent/gamecenter/wadl/notification/g;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleTaskFail id="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->getResId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "Wadl_WadlBusinessNotification"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->errCode:I

    .line 37
    .line 38
    const/16 v1, 0x3ed

    .line 39
    .line 40
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/gamecenter/wadl/notification/a;->m(IILcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->errCode:I

    .line 45
    .line 46
    invoke-direct {p0, v1, v2, p2}, Lcom/tencent/gamecenter/wadl/notification/a;->l(IILcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/tencent/gamecenter/wadl/notification/h;->g(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0, v0, v0}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget v3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 78
    .line 79
    invoke-direct {p0, v2, v3}, Lcom/tencent/gamecenter/wadl/notification/a;->j(Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0, p1, v2, v1}, Lcom/tencent/gamecenter/wadl/notification/h;->f(Lcom/tencent/gamecenter/wadl/notification/g;Landroid/app/PendingIntent;Z)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->m:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/gamecenter/wadl/notification/a;->u(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;IZ)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private r(Lcom/tencent/gamecenter/wadl/notification/g;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;I)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "handleTaskPause id="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->getResId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "Wadl_WadlBusinessNotification"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->errCode:I

    .line 37
    .line 38
    const/16 v2, 0x3ee

    .line 39
    .line 40
    invoke-direct {p0, v2, v0, p2}, Lcom/tencent/gamecenter/wadl/notification/a;->m(IILcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->errCode:I

    .line 45
    .line 46
    invoke-direct {p0, v2, v3, p2}, Lcom/tencent/gamecenter/wadl/notification/a;->l(IILcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v4, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->h:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object v4, v1, v5

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget v6, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->floatProgress:F

    .line 73
    .line 74
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "%"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v6, 0x1

    .line 88
    aput-object v4, v1, v6

    .line 89
    .line 90
    const v4, 0x7f12239f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/gamecenter/wadl/notification/h;->g(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->floatProgress:F

    .line 101
    .line 102
    float-to-int v0, v0

    .line 103
    const/16 v1, 0x64

    .line 104
    .line 105
    invoke-virtual {p1, v1, v0, v5}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v6}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v5}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v5}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 117
    .line 118
    .line 119
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 124
    .line 125
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/notification/a;->j(Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, p1, v0, v6}, Lcom/tencent/gamecenter/wadl/notification/h;->f(Lcom/tencent/gamecenter/wadl/notification/g;Landroid/app/PendingIntent;Z)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 133
    .line 134
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->m:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p0, p1, p2, p3, v5}, Lcom/tencent/gamecenter/wadl/notification/a;->u(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;IZ)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private s(Lcom/tencent/gamecenter/wadl/notification/g;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;I)V
    .locals 7

    .line 1
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->errCode:I

    .line 2
    .line 3
    const/16 v1, 0x3ec

    .line 4
    .line 5
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/gamecenter/wadl/notification/a;->m(IILcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->errCode:I

    .line 10
    .line 11
    invoke-direct {p0, v1, v2, p2}, Lcom/tencent/gamecenter/wadl/notification/a;->l(IILcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v4, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 27
    .line 28
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->h:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v4, v3, v5

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget v6, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->floatProgress:F

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "%"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v6, 0x1

    .line 54
    aput-object v4, v3, v6

    .line 55
    .line 56
    const v4, 0x7f1223a0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/tencent/gamecenter/wadl/notification/h;->g(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->floatProgress:F

    .line 67
    .line 68
    float-to-int v0, v0

    .line 69
    const/16 v1, 0x64

    .line 70
    .line 71
    invoke-virtual {p1, v1, v0, v5}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v6}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v5}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 83
    .line 84
    .line 85
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 90
    .line 91
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/notification/a;->k(Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, p1, v0, v5}, Lcom/tencent/gamecenter/wadl/notification/h;->f(Lcom/tencent/gamecenter/wadl/notification/g;Landroid/app/PendingIntent;Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/notification/g;->a:Landroid/os/Bundle;

    .line 99
    .line 100
    const-string/jumbo v1, "isSetPic"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/notification/g;->a:Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 115
    .line 116
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->m:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {p0, p1, p2, p3, v5}, Lcom/tencent/gamecenter/wadl/notification/a;->u(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;IZ)V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method private t(Lcom/tencent/gamecenter/wadl/notification/g;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleTaskStart id="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->getResId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "Wadl_WadlBusinessNotification"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->errCode:I

    .line 37
    .line 38
    const/16 v1, 0x3eb

    .line 39
    .line 40
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/gamecenter/wadl/notification/a;->m(IILcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->errCode:I

    .line 45
    .line 46
    invoke-direct {p0, v1, v2, p2}, Lcom/tencent/gamecenter/wadl/notification/a;->l(IILcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/tencent/gamecenter/wadl/notification/h;->g(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->floatProgress:F

    .line 58
    .line 59
    float-to-int v0, v0

    .line 60
    const/16 v1, 0x64

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p1, v1, v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->businessId:I

    .line 83
    .line 84
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/notification/a;->k(Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/gamecenter/wadl/notification/h;->f(Lcom/tencent/gamecenter/wadl/notification/g;Landroid/app/PendingIntent;Z)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->m:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/tencent/gamecenter/wadl/notification/a;->u(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;IZ)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private u(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;IZ)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Wadl_WadlBusinessNotification"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "loadGameIcon iconUrl="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ",notificationId="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/notification/e;->b()Lcom/tencent/gamecenter/wadl/notification/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p2}, Lcom/tencent/gamecenter/wadl/notification/e;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    if-eqz p4, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-static {}, Lcom/tencent/gamecenter/wadl/notification/e;->b()Lcom/tencent/gamecenter/wadl/notification/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p4, Lcom/tencent/gamecenter/wadl/notification/a$a;

    .line 70
    .line 71
    invoke-direct {p4, p0, p3}, Lcom/tencent/gamecenter/wadl/notification/a$a;-><init>(Lcom/tencent/gamecenter/wadl/notification/a;I)V

    .line 72
    .line 73
    .line 74
    const/16 p3, 0x64

    .line 75
    .line 76
    invoke-virtual {p1, p2, p4, p3, p3}, Lcom/tencent/gamecenter/wadl/notification/e;->d(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/notification/e$b;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    const/4 p2, 0x0

    .line 82
    new-array p2, p2, [Ljava/lang/Object;

    .line 83
    .line 84
    const/4 p3, 0x1

    .line 85
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method


# virtual methods
.method public v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/notification/h;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onDestroy..."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Wadl_WadlBusinessNotification"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public w(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "Wadl_WadlBusinessNotification"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    iget v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->taskStatus:I

    .line 29
    .line 30
    const/16 v4, 0xc

    .line 31
    .line 32
    if-eq v0, v4, :cond_8

    .line 33
    .line 34
    const/16 v4, 0x9

    .line 35
    .line 36
    if-ne v0, v4, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->getResId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/notification/h;->c(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const v4, 0x7f0827ea

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v4}, Lcom/tencent/gamecenter/wadl/notification/h;->b(II)Lcom/tencent/gamecenter/wadl/notification/g;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v5, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->taskStatus:I

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    if-eq v5, v6, :cond_7

    .line 58
    .line 59
    if-eq v5, v1, :cond_6

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    if-eq v5, v1, :cond_5

    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    const-string/jumbo v6, "CHANNEL_ID_OTHER"

    .line 66
    .line 67
    .line 68
    if-eq v5, v1, :cond_4

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    if-eq v5, v1, :cond_3

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "onTaskStatusChanged Unknown task status: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->taskStatus:I

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-direct {p0, v4, p1, v0}, Lcom/tencent/gamecenter/wadl/notification/a;->q(Lcom/tencent/gamecenter/wadl/notification/g;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-direct {p0, v4, p1, v0}, Lcom/tencent/gamecenter/wadl/notification/a;->p(Lcom/tencent/gamecenter/wadl/notification/g;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-direct {p0, v4, p1, v0}, Lcom/tencent/gamecenter/wadl/notification/a;->r(Lcom/tencent/gamecenter/wadl/notification/g;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    invoke-direct {p0, v4, p1, v0}, Lcom/tencent/gamecenter/wadl/notification/a;->s(Lcom/tencent/gamecenter/wadl/notification/g;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    invoke-direct {p0, v4, p1, v0}, Lcom/tencent/gamecenter/wadl/notification/a;->t(Lcom/tencent/gamecenter/wadl/notification/g;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    const-string/jumbo v6, "CHANNEL_ID_HIDE_BADGE"

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, v0, p1, v6}, Lcom/tencent/gamecenter/wadl/notification/h;->h(ILandroid/app/Notification;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->getResId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/notification/h;->e(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_9
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "update notification Error, wadlParams="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
