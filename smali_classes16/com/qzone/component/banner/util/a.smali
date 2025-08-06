.class public Lcom/qzone/component/banner/util/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/qzone/component/banner/util/a;->c(ILjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(IIZLjava/lang/String;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, -0x1

    .line 7
    if-eq p0, v4, :cond_4

    .line 8
    .line 9
    if-eq p0, v2, :cond_2

    .line 10
    .line 11
    const/16 p1, 0xa

    .line 12
    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/16 p0, 0xd1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 p0, 0xd0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    if-eqz p2, :cond_3

    .line 25
    .line 26
    const/16 p0, 0x66

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    const/16 p0, 0x65

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_4
    if-ne p1, v4, :cond_6

    .line 33
    .line 34
    if-eqz p2, :cond_5

    .line 35
    .line 36
    move p0, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_5
    move p0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_6
    if-ne p1, v3, :cond_8

    .line 41
    .line 42
    if-eqz p2, :cond_7

    .line 43
    .line 44
    move p0, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_7
    move p0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_8
    :goto_0
    move p0, v5

    .line 49
    :goto_1
    if-ne p0, v5, :cond_9

    .line 50
    .line 51
    return-void

    .line 52
    :cond_9
    new-array p1, v2, [Ljava/lang/String;

    .line 53
    .line 54
    const/16 p2, 0x12e

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object p2, p1, v2

    .line 62
    .line 63
    const/16 p2, 0xe

    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    aput-object p2, p1, v3

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    aput-object p0, p1, v4

    .line 76
    .line 77
    const-string/jumbo p0, "0"

    .line 78
    .line 79
    .line 80
    aput-object p0, p1, v1

    .line 81
    .line 82
    if-nez p3, :cond_a

    .line 83
    .line 84
    const/4 p3, 0x0

    .line 85
    :cond_a
    aput-object p3, p1, v0

    .line 86
    .line 87
    const-string/jumbo p2, ""

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p2, p2, p4, p1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static c(ILjava/lang/String;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/16 v1, 0x12e

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    aput-object p0, v0, v1

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    const-string/jumbo v1, "0"

    .line 31
    .line 32
    .line 33
    aput-object v1, v0, p0

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    :cond_0
    const/4 p0, 0x4

    .line 39
    aput-object p1, v0, p0

    .line 40
    .line 41
    const-string/jumbo p0, ""

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p0, p0, p2, v0}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static d(IZJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-static {p0, v0, p1, p2, v0}, Lcom/qzone/component/banner/util/a;->b(IIZLjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static e(IZ)V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "92"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v2, "91"

    .line 12
    .line 13
    .line 14
    if-le p0, v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    move-object p0, v2

    .line 32
    :goto_0
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string/jumbo p1, "2"

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string/jumbo p1, "1"

    .line 39
    .line 40
    .line 41
    :goto_1
    const-string/jumbo v1, "302"

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v1, p0, p1, v0, v2}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public static f(Landroid/content/Context;ILcom/qzone/component/banner/BusinessADBannerData;Z)V
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget v0, p2, Lcom/qzone/component/banner/BusinessADBannerData;->eAdType:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    instance-of p0, p0, Lcom/qzone/album/business/albumlist/activity/QZonePersonalAlbumActivity;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    move p0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p0, v0

    .line 19
    :goto_0
    const/4 v2, 0x5

    .line 20
    new-array v2, v2, [Ljava/lang/String;

    .line 21
    .line 22
    const/16 v3, 0x1a9

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v2, v0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    aput-object p0, v2, v0

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v2, p0

    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    const-string/jumbo p1, "0"

    .line 46
    .line 47
    .line 48
    aput-object p1, v2, p0

    .line 49
    .line 50
    iget-wide v3, p2, Lcom/qzone/component/banner/BusinessADBannerData;->iAdID:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    aput-object p0, v2, v1

    .line 57
    .line 58
    const-string/jumbo p0, ""

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0, p0, p3, v2}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method
