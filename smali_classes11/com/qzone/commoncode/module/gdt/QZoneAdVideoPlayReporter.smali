.class public Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;

.field private b:Lcom/tencent/gdtad/aditem/GdtAd;

.field private c:I

.field private d:J

.field private e:J

.field private f:J

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/aditem/GdtAd;IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->e:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->f:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->g:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->h:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->i:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->j:Z

    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 21
    .line 22
    iput p2, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->c:I

    .line 23
    .line 24
    iput-wide p3, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->d:J

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;)Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->a:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->a:Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;)Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->f()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()Lorg/json/JSONObject;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "bt"

    .line 8
    .line 9
    .line 10
    iget-wide v3, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->e:J

    .line 11
    .line 12
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "et"

    .line 20
    .line 21
    .line 22
    iget-wide v3, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->f:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "bf"

    .line 32
    .line 33
    .line 34
    iget-wide v3, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->e:J

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v3, v3, v5

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    move v3, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v4

    .line 46
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "ef"

    .line 54
    .line 55
    .line 56
    iget-wide v5, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->f:J

    .line 57
    .line 58
    iget-wide v7, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->d:J

    .line 59
    .line 60
    cmp-long v3, v5, v7

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    move v3, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v4

    .line 67
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "pp"

    .line 75
    .line 76
    .line 77
    iget v3, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->c:I

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "ps"

    .line 87
    .line 88
    .line 89
    iget-boolean v3, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->j:Z

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    :cond_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "pa"

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->g()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "ft"

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->h()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :catchall_0
    move-exception v1

    .line 131
    const-string/jumbo v2, "QZoneAdVideoPlayReporter"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "[VideoReporter][createVideoAttachment]"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    return-object v0
.end method

.method private f()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-object v0
.end method

.method private g()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->h:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->h:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->h:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/16 v0, 0xd

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->h:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const/16 v0, 0xe

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method private h()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x3

    .line 8
    :goto_0
    return v0
.end method

.method private i()Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->d:J

    .line 10
    .line 11
    cmp-long v0, v5, v3

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-wide v5, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->e:J

    .line 16
    .line 17
    cmp-long v0, v5, v3

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    iget-wide v7, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->f:J

    .line 22
    .line 23
    cmp-long v0, v7, v3

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    cmp-long v0, v7, v5

    .line 28
    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    return v1

    .line 34
    :cond_1
    iget-wide v5, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->d:J

    .line 35
    .line 36
    cmp-long v0, v5, v3

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    iget-wide v5, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->e:J

    .line 41
    .line 42
    cmp-long v0, v5, v3

    .line 43
    .line 44
    if-ltz v0, :cond_2

    .line 45
    .line 46
    iget-wide v7, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->f:J

    .line 47
    .line 48
    cmp-long v0, v7, v3

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    cmp-long v0, v7, v5

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v1, v2

    .line 58
    :goto_1
    return v1
.end method

.method private j()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[onClick]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneAdVideoPlayReporter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->i:Z

    .line 13
    .line 14
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$1;-><init>(Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForImpression()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const-string/jumbo v4, "QZoneAdVideoPlayReporter"

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "[report] error, urlForImpression is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "[report] error, "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-direct {p0}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->e()Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "[report] json:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/4 v6, 0x2

    .line 95
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v5, "video"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    const-string/jumbo v2, "[report]"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    const-string/jumbo v0, "[report] error, reportUrl is null"

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-static {v1}, Lcom/qzone/commoncode/module/gdt/QZoneAdReporter;->c(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->p()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "[report] error, json is null, "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[reset]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneAdVideoPlayReporter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->q()V

    .line 12
    .line 13
    .line 14
    const-wide/32 v0, -0x80000000

    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->e:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->f:J

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->g:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->h:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->i:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->j:Z

    .line 29
    .line 30
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter$2;-><init>(Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public k(J)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[onError]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneAdVideoPlayReporter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-wide p1, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->f:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->j:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->o()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public l(JZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[onStart]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneAdVideoPlayReporter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->n()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x64

    .line 15
    .line 16
    cmp-long v0, p1, v0

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 p1, 0x0

    .line 22
    .line 23
    :goto_0
    iput-wide p1, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->e:J

    .line 24
    .line 25
    iput-boolean p3, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->g:Z

    .line 26
    .line 27
    iput-boolean p4, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->h:Z

    .line 28
    .line 29
    return-void
.end method

.method public m(J)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[onStop]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneAdVideoPlayReporter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-wide p1, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->f:J

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "durationTimeMillis"

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->d:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "startTimeMillis"

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->e:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "endTimeMillis"

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->f:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "startByLoop"

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->h:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "stopByClick"

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->i:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "failed"

    .line 47
    .line 48
    .line 49
    iget-boolean v2, p0, Lcom/qzone/commoncode/module/gdt/QZoneAdVideoPlayReporter;->j:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    return-object v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    const/4 v1, 0x1

    .line 61
    const-string/jumbo v2, "[VideoReporter][toString]"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "QZoneAdVideoPlayReporter"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    return-object v0
.end method
