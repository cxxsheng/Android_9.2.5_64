.class Lcom/tencent/biz/qqstory/model/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/channel/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/model/j;->l(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/qqstory/channel/b$b<",
        "Lx50/e;",
        "Ly50/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/model/j;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/model/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/model/j$b;->d:Lcom/tencent/biz/qqstory/model/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lx50/e;Ly50/e;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V
    .locals 6
    .param p1    # Lx50/e;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ly50/e;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/qqstory/base/ErrorMessage;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestWeather Cmd Respond."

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
    invoke-virtual {p3}, Lcom/tencent/biz/qqstory/base/ErrorMessage;->isSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget p1, p2, Ly50/e;->c:I

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p3, "requestWeather onCmdRespond success, temperature : %s ."

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p3, p1}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/j$b;->d:Lcom/tencent/biz/qqstory/model/j;

    .line 33
    .line 34
    new-instance p3, Lcom/tencent/biz/qqstory/model/j$c;

    .line 35
    .line 36
    iget v0, p2, Ly50/e;->c:I

    .line 37
    .line 38
    iget-object v4, p2, Ly50/e;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p3, v0, v4}, Lcom/tencent/biz/qqstory/model/j$c;-><init>(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p1, Lcom/tencent/biz/qqstory/model/c;->a:Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo p1, "update local weather data."

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0xa

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/biz/qqstory/model/h;

    .line 58
    .line 59
    iget p3, p2, Ly50/e;->c:I

    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const-string/jumbo v0, "edit_video_weather_filter_data"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, p3}, Lcom/tencent/biz/qqstory/model/h;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, "edit_video_weather_desc"

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Ly50/e;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p3, p2}, Lcom/tencent/biz/qqstory/model/h;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/biz/qqstory/model/j$b;->d:Lcom/tencent/biz/qqstory/model/j;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    const-wide/32 v4, 0xdbba00

    .line 86
    .line 87
    .line 88
    add-long/2addr v0, v4

    .line 89
    invoke-static {p2, v0, v1}, Lcom/tencent/biz/qqstory/model/j;->i(Lcom/tencent/biz/qqstory/model/j;J)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/biz/qqstory/model/j$b;->d:Lcom/tencent/biz/qqstory/model/j;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/biz/qqstory/model/j;->h(Lcom/tencent/biz/qqstory/model/j;)J

    .line 95
    .line 96
    .line 97
    move-result-wide p2

    .line 98
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string/jumbo p3, "edit_video_weather_expiry_time"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3, p2}, Lcom/tencent/biz/qqstory/model/h;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/j$b;->d:Lcom/tencent/biz/qqstory/model/j;

    .line 109
    .line 110
    iget-object p2, p1, Lcom/tencent/biz/qqstory/model/c;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Lcom/tencent/biz/qqstory/model/j$c;

    .line 113
    .line 114
    invoke-virtual {p1, v2, p2}, Lcom/tencent/biz/qqstory/model/c;->b(ZLjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/4 p2, 0x2

    .line 119
    new-array p2, p2, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object p3, p2, v3

    .line 122
    .line 123
    aput-object p1, p2, v2

    .line 124
    .line 125
    const-string/jumbo p1, "requestWeather onCmdRespond : failed. errorMsg:%s , request:%s ."

    .line 126
    .line 127
    .line 128
    invoke-static {v1, p1, p2}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/j$b;->d:Lcom/tencent/biz/qqstory/model/j;

    .line 132
    .line 133
    const/4 p2, 0x0

    .line 134
    invoke-virtual {p1, v3, p2}, Lcom/tencent/biz/qqstory/model/c;->b(ZLjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqstory/model/j$b;->d:Lcom/tencent/biz/qqstory/model/j;

    .line 138
    .line 139
    iput-boolean v3, p1, Lcom/tencent/biz/qqstory/model/j;->f:Z

    .line 140
    .line 141
    return-void
.end method

.method public bridge synthetic x(Lcom/tencent/biz/qqstory/channel/c;Lcom/tencent/biz/qqstory/channel/a;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/qqstory/channel/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqstory/channel/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/qqstory/base/ErrorMessage;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lx50/e;

    .line 2
    .line 3
    check-cast p2, Ly50/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqstory/model/j$b;->a(Lx50/e;Ly50/e;Lcom/tencent/biz/qqstory/base/ErrorMessage;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
