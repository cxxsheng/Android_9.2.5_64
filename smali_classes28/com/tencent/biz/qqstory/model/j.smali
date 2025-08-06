.class public Lcom/tencent/biz/qqstory/model/j;
.super Lcom/tencent/biz/qqstory/model/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/model/j$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqstory/model/c<",
        "Lcom/tencent/biz/qqstory/model/j$c;",
        ">;"
    }
.end annotation


# instance fields
.field private d:J

.field private e:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;

.field protected f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/model/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qqstory/model/j$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqstory/model/j$a;-><init>(Lcom/tencent/biz/qqstory/model/j;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqstory/model/j;->e:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/model/j;->k()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqstory/model/j;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/model/j;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic i(Lcom/tencent/biz/qqstory/model/j;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqstory/model/j;->d:J

    .line 2
    .line 3
    return-void
.end method

.method private k()V
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qqstory/model/h;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "edit_video_weather_expiry_time"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qqstory/model/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, p0, Lcom/tencent/biz/qqstory/model/j;->d:J

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    cmp-long v1, v1, v3

    .line 35
    .line 36
    const-string/jumbo v2, "WeatherDataProvider"

    .line 37
    .line 38
    .line 39
    if-ltz v1, :cond_0

    .line 40
    .line 41
    const-string/jumbo v1, "edit_video_weather_filter_data"

    .line 42
    .line 43
    .line 44
    const/16 v3, -0x3e7

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v1, v4}, Lcom/tencent/biz/qqstory/model/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const-string/jumbo v4, "edit_video_weather_desc"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4, v5}, Lcom/tencent/biz/qqstory/model/h;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    if-eq v1, v3, :cond_0

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-wide v4, p0, Lcom/tencent/biz/qqstory/model/j;->d:J

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string/jumbo v6, "get local weather data. temperature = %d. expiryTime = %d. currentTime=%d."

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v6, v3, v4, v5}, Lc60/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lcom/tencent/biz/qqstory/model/j$c;

    .line 105
    .line 106
    invoke-direct {v2, v1, v0}, Lcom/tencent/biz/qqstory/model/j$c;-><init>(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lcom/tencent/biz/qqstory/model/c;->a:Ljava/lang/Object;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    const-string/jumbo v0, "no valid local weather data."

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/biz/qqstory/model/lbs/a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "requestWeather."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WeatherDataProvider"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/model/j;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "is request ing...."

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/model/j;->f:Z

    .line 23
    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->d()Lcom/tencent/biz/qqstory/model/lbs/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget v0, p1, Lcom/tencent/biz/qqstory/model/lbs/a;->b:I

    .line 41
    .line 42
    iget p1, p1, Lcom/tencent/biz/qqstory/model/lbs/a;->a:I

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/qqstory/model/j;->l(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/j;->e:Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->f(Lcom/tencent/biz/qqstory/model/lbs/LbsManager$b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/model/lbs/LbsManager;->g()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public j()Lcom/tencent/biz/qqstory/model/j$c;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/model/j;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/model/c;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/biz/qqstory/model/j$c;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method protected l(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "WeatherDataProvider"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "requestWeather[longitude=%s,latitude=%s]"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lx50/e;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1, p1, p2}, Lx50/e;-><init>(III)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/qqstory/channel/b;->a()Lcom/tencent/biz/qqstory/channel/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/tencent/biz/qqstory/model/j$b;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqstory/model/j$b;-><init>(Lcom/tencent/biz/qqstory/model/j;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/qqstory/channel/b;->b(Lcom/tencent/biz/qqstory/channel/c;Lcom/tencent/biz/qqstory/channel/b$b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
