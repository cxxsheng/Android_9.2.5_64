.class public final Lcom/tencent/av/utils/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(IJ)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long p0, p1, v1

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Luu/a;->c()Luu/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v1, "c2c_talk_room_time"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luu/a;->d(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {}, Luu/a;->c()Luu/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v4, "c2c_talk_room_key"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v4}, Luu/a;->d(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    invoke-static {}, Luu/a;->c()Luu/a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v4, p1, p2}, Luu/a;->m(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Luu/a;->c()Luu/a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v1, v7, v8}, Luu/a;->m(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    cmp-long p0, v5, p1

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    const-wide/32 p0, 0x5265c00

    .line 56
    .line 57
    .line 58
    add-long/2addr v2, p0

    .line 59
    cmp-long p0, v2, v7

    .line 60
    .line 61
    if-ltz p0, :cond_1

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    :cond_1
    :goto_0
    return v0
.end method
