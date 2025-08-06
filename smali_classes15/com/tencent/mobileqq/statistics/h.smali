.class public Lcom/tencent/mobileqq/statistics/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/lang/String;

.field static b:Z

.field static c:Ljava/lang/String;

.field static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field private static h:J

.field private static i:Ljava/lang/String;

.field private static j:J

.field private static k:Ljava/lang/String;

.field private static l:J

.field private static m:Ljava/lang/String;

.field private static n:J

.field private static o:Ljava/lang/String;

.field private static p:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x12df9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/statistics/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "MultiVideoRichActionReportCollection"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/statistics/h;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/statistics/h;->b:Z

    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    sput-object v2, Lcom/tencent/mobileqq/statistics/h;->c:Ljava/lang/String;

    .line 35
    .line 36
    sput v0, Lcom/tencent/mobileqq/statistics/h;->d:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    sput v3, Lcom/tencent/mobileqq/statistics/h;->e:I

    .line 40
    .line 41
    sput v1, Lcom/tencent/mobileqq/statistics/h;->f:I

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    sput v1, Lcom/tencent/mobileqq/statistics/h;->g:I

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    sput-wide v3, Lcom/tencent/mobileqq/statistics/h;->h:J

    .line 49
    .line 50
    sput-object v2, Lcom/tencent/mobileqq/statistics/h;->i:Ljava/lang/String;

    .line 51
    .line 52
    sput-wide v3, Lcom/tencent/mobileqq/statistics/h;->j:J

    .line 53
    .line 54
    sput-object v2, Lcom/tencent/mobileqq/statistics/h;->k:Ljava/lang/String;

    .line 55
    .line 56
    sput-wide v3, Lcom/tencent/mobileqq/statistics/h;->l:J

    .line 57
    .line 58
    sput-object v2, Lcom/tencent/mobileqq/statistics/h;->m:Ljava/lang/String;

    .line 59
    .line 60
    sput-wide v3, Lcom/tencent/mobileqq/statistics/h;->n:J

    .line 61
    .line 62
    sput-object v2, Lcom/tencent/mobileqq/statistics/h;->o:Ljava/lang/String;

    .line 63
    .line 64
    sput v0, Lcom/tencent/mobileqq/statistics/h;->p:I

    .line 65
    .line 66
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/statistics/h;->p:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/statistics/h;->f:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "0X8007F35"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/statistics/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v1, Lcom/tencent/mobileqq/statistics/h;->g:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "0X8007F3B"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/statistics/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    sput-object p0, Lcom/tencent/mobileqq/statistics/h;->m:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Lcom/tencent/mobileqq/statistics/h;->l:J

    .line 31
    .line 32
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/statistics/h;->p:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/statistics/h;->f:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "0X8007E6A"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/statistics/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v1, Lcom/tencent/mobileqq/statistics/h;->g:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "0X8007E66"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/statistics/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    sput-object p0, Lcom/tencent/mobileqq/statistics/h;->o:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Lcom/tencent/mobileqq/statistics/h;->n:J

    .line 31
    .line 32
    return-void
.end method

.method public static c(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "BEAUTY_SKIN"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/av/app/VideoAppInterface;->x(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    if-lez p0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/h;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget p0, Lcom/tencent/mobileqq/statistics/h;->p:I

    .line 36
    .line 37
    sget v0, Lcom/tencent/mobileqq/statistics/h;->f:I

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    if-ne p0, v0, :cond_5

    .line 42
    .line 43
    sget-wide v3, Lcom/tencent/mobileqq/statistics/h;->h:J

    .line 44
    .line 45
    cmp-long p0, v3, v1

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    const-string/jumbo p0, "0X8007F32"

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/h;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    sget-wide v3, Lcom/tencent/mobileqq/statistics/h;->j:J

    .line 56
    .line 57
    cmp-long p0, v3, v1

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    const-string/jumbo p0, "0X8007F34"

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/h;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    sget-wide v3, Lcom/tencent/mobileqq/statistics/h;->l:J

    .line 68
    .line 69
    cmp-long p0, v3, v1

    .line 70
    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    const-string/jumbo p0, "0X8007F36"

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/h;->d(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    sget-wide v3, Lcom/tencent/mobileqq/statistics/h;->n:J

    .line 80
    .line 81
    cmp-long p0, v3, v1

    .line 82
    .line 83
    if-nez p0, :cond_9

    .line 84
    .line 85
    const-string/jumbo p0, "0X8007E69"

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/h;->d(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    sget v0, Lcom/tencent/mobileqq/statistics/h;->g:I

    .line 93
    .line 94
    if-ne p0, v0, :cond_9

    .line 95
    .line 96
    sget-wide v3, Lcom/tencent/mobileqq/statistics/h;->h:J

    .line 97
    .line 98
    cmp-long p0, v3, v1

    .line 99
    .line 100
    if-nez p0, :cond_6

    .line 101
    .line 102
    const-string/jumbo p0, "0X8007F38"

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/h;->d(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    sget-wide v3, Lcom/tencent/mobileqq/statistics/h;->j:J

    .line 109
    .line 110
    cmp-long p0, v3, v1

    .line 111
    .line 112
    if-nez p0, :cond_7

    .line 113
    .line 114
    const-string/jumbo p0, "0X8007F3A"

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/h;->d(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    sget-wide v3, Lcom/tencent/mobileqq/statistics/h;->l:J

    .line 121
    .line 122
    cmp-long p0, v3, v1

    .line 123
    .line 124
    if-nez p0, :cond_8

    .line 125
    .line 126
    const-string/jumbo p0, "0X8007F3C"

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/h;->d(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    sget-wide v3, Lcom/tencent/mobileqq/statistics/h;->n:J

    .line 133
    .line 134
    cmp-long p0, v3, v1

    .line 135
    .line 136
    if-nez p0, :cond_9

    .line 137
    .line 138
    const-string/jumbo p0, "0X8007E65"

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/h;->d(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    :goto_1
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string/jumbo v8, ""

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/statistics/h;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object p0, v1, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v8, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    sget-object v3, Lcom/tencent/mobileqq/statistics/h;->c:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const-string/jumbo v2, "reportClickEvent key = %s, type = %s, roomid = %s"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const-string/jumbo v1, "dc00898"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const-string/jumbo v9, ""

    .line 43
    .line 44
    .line 45
    sget-object v10, Lcom/tencent/mobileqq/statistics/h;->c:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v11, ""

    .line 48
    .line 49
    .line 50
    move-object v4, p0

    .line 51
    move-object v5, p0

    .line 52
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object p1, v1, v2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    sget-object v3, Lcom/tencent/mobileqq/statistics/h;->c:Ljava/lang/String;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const-string/jumbo v2, "reportClickEvent id = %s, type = %s, roomid = %s"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "dc00898"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, ""

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    sget-object v12, Lcom/tencent/mobileqq/statistics/h;->c:Ljava/lang/String;

    .line 46
    .line 47
    move-object v6, p0

    .line 48
    move-object v7, p0

    .line 49
    move-object v13, p1

    .line 50
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static f(ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object p1, v2, v3

    .line 15
    .line 16
    const-string/jumbo v4, "onConnected sessionType = %s, roomid = %s"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-boolean v3, Lcom/tencent/mobileqq/statistics/h;->b:Z

    .line 27
    .line 28
    sput p0, Lcom/tencent/mobileqq/statistics/h;->d:I

    .line 29
    .line 30
    sput-object p1, Lcom/tencent/mobileqq/statistics/h;->c:Ljava/lang/String;

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    if-eq p0, p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eq p0, v1, :cond_1

    .line 40
    .line 41
    if-ne p0, v3, :cond_3

    .line 42
    .line 43
    :cond_1
    sget p0, Lcom/tencent/mobileqq/statistics/h;->f:I

    .line 44
    .line 45
    sput p0, Lcom/tencent/mobileqq/statistics/h;->p:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    sget p0, Lcom/tencent/mobileqq/statistics/h;->g:I

    .line 49
    .line 50
    sput p0, Lcom/tencent/mobileqq/statistics/h;->p:I

    .line 51
    .line 52
    :cond_3
    :goto_1
    return-void
.end method
