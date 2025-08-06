.class public Ltv/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:J

.field private final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ltv/a;->a:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Ltv/a;->b:J

    .line 10
    .line 11
    iput p1, p0, Ltv/a;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/app/VideoAppInterface;)Z
    .locals 9

    .line 1
    iget v0, p0, Ltv/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ltv/a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-string/jumbo v0, "PtuResChecker"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-wide v4, p0, Ltv/a;->b:J

    .line 23
    .line 24
    cmp-long v4, v2, v4

    .line 25
    .line 26
    if-lez v4, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    iget v6, p0, Ltv/a;->c:I

    .line 33
    .line 34
    invoke-static {v6}, Ltv/b;->j(I)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->G()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Ltv/a;->a:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v6, p0, Ltv/a;->c:I

    .line 52
    .line 53
    invoke-static {p1, v6}, Ltv/b;->n(Landroid/content/Context;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "check, packageIdx["

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v8, p0, Ltv/a;->c:I

    .line 72
    .line 73
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, "], isResReady["

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v8, p0, Ltv/a;->a:I

    .line 83
    .line 84
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "], cost["

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sub-long/2addr v6, v4

    .line 94
    const-wide/32 v4, 0xf4240

    .line 95
    .line 96
    .line 97
    div-long/2addr v6, v4

    .line 98
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "ms]"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v4, 0x7530

    .line 115
    .line 116
    add-long/2addr v2, v4

    .line 117
    iput-wide v2, p0, Ltv/a;->b:J

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-string/jumbo p1, "check, call too frequency or app is null."

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iput v1, p0, Ltv/a;->a:I

    .line 134
    .line 135
    :cond_4
    :goto_1
    iget p1, p0, Ltv/a;->a:I

    .line 136
    .line 137
    if-ne p1, v1, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const/4 v1, 0x0

    .line 141
    :goto_2
    return v1
.end method

.method public b()Z
    .locals 3

    .line 1
    iget v0, p0, Ltv/a;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ltv/b;->j(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ltv/b;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 21
    .line 22
    iget v1, p0, Ltv/a;->c:I

    .line 23
    .line 24
    invoke-static {v1}, Ltv/b;->e(I)Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "qq_video"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Ltv/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method
