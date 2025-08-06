.class public Lcom/qzone/widget/eventwidget/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(LMOBILE_QZMALL_PROTOCOL/DescInfo;LMOBILE_QZMALL_PROTOCOL/DescInfo;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object v2, p0, LMOBILE_QZMALL_PROTOCOL/DescInfo;->stLocationInfo:LMOBILE_QZMALL_PROTOCOL/LocationInfo;

    .line 12
    .line 13
    iget-object v3, p1, LMOBILE_QZMALL_PROTOCOL/DescInfo;->stLocationInfo:LMOBILE_QZMALL_PROTOCOL/LocationInfo;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/qzone/widget/eventwidget/b;->b(LMOBILE_QZMALL_PROTOCOL/LocationInfo;LMOBILE_QZMALL_PROTOCOL/LocationInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, LMOBILE_QZMALL_PROTOCOL/DescInfo;->strFontColor:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, LMOBILE_QZMALL_PROTOCOL/DescInfo;->strFontColor:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-wide v2, p0, LMOBILE_QZMALL_PROTOCOL/DescInfo;->uiFontSize:J

    .line 32
    .line 33
    iget-wide v4, p1, LMOBILE_QZMALL_PROTOCOL/DescInfo;->uiFontSize:J

    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, LMOBILE_QZMALL_PROTOCOL/DescInfo;->strDesc:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, LMOBILE_QZMALL_PROTOCOL/DescInfo;->strDesc:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v0, v1

    .line 51
    :goto_0
    return v0

    .line 52
    :cond_3
    :goto_1
    return v1
.end method

.method public static b(LMOBILE_QZMALL_PROTOCOL/LocationInfo;LMOBILE_QZMALL_PROTOCOL/LocationInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget v2, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iLeft:I

    .line 12
    .line 13
    iget v3, p1, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iLeft:I

    .line 14
    .line 15
    if-ne v2, v3, :cond_2

    .line 16
    .line 17
    iget v2, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iRight:I

    .line 18
    .line 19
    iget v3, p1, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iRight:I

    .line 20
    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    iget v2, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iTop:I

    .line 24
    .line 25
    iget v3, p1, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iTop:I

    .line 26
    .line 27
    if-ne v2, v3, :cond_2

    .line 28
    .line 29
    iget p0, p0, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iBottom:I

    .line 30
    .line 31
    iget p1, p1, LMOBILE_QZMALL_PROTOCOL/LocationInfo;->iBottom:I

    .line 32
    .line 33
    if-ne p0, p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v0, v1

    .line 37
    :goto_0
    return v0

    .line 38
    :cond_3
    :goto_1
    return v1
.end method

.method public static c(LMOBILE_QZMALL_PROTOCOL/VideoInfo;LMOBILE_QZMALL_PROTOCOL/VideoInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object v2, p0, LMOBILE_QZMALL_PROTOCOL/VideoInfo;->stVideoUrl:LMOBILE_QZMALL_PROTOCOL/VideoUrl;

    .line 12
    .line 13
    iget-object v3, p1, LMOBILE_QZMALL_PROTOCOL/VideoInfo;->stVideoUrl:LMOBILE_QZMALL_PROTOCOL/VideoUrl;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/qzone/widget/eventwidget/b;->e(LMOBILE_QZMALL_PROTOCOL/VideoUrl;LMOBILE_QZMALL_PROTOCOL/VideoUrl;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, LMOBILE_QZMALL_PROTOCOL/VideoInfo;->stVideoSpec:LMOBILE_QZMALL_PROTOCOL/VideoSpec;

    .line 22
    .line 23
    iget-object p1, p1, LMOBILE_QZMALL_PROTOCOL/VideoInfo;->stVideoSpec:LMOBILE_QZMALL_PROTOCOL/VideoSpec;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/qzone/widget/eventwidget/b;->d(LMOBILE_QZMALL_PROTOCOL/VideoSpec;LMOBILE_QZMALL_PROTOCOL/VideoSpec;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v0, v1

    .line 33
    :goto_0
    return v0

    .line 34
    :cond_3
    :goto_1
    return v1
.end method

.method public static d(LMOBILE_QZMALL_PROTOCOL/VideoSpec;LMOBILE_QZMALL_PROTOCOL/VideoSpec;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-wide v2, p0, LMOBILE_QZMALL_PROTOCOL/VideoSpec;->uiDuration:J

    .line 12
    .line 13
    iget-wide v4, p1, LMOBILE_QZMALL_PROTOCOL/VideoSpec;->uiDuration:J

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    iget-wide v2, p0, LMOBILE_QZMALL_PROTOCOL/VideoSpec;->uiHeight:J

    .line 20
    .line 21
    iget-wide v4, p1, LMOBILE_QZMALL_PROTOCOL/VideoSpec;->uiHeight:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-wide v2, p0, LMOBILE_QZMALL_PROTOCOL/VideoSpec;->uiSize:J

    .line 28
    .line 29
    iget-wide v4, p1, LMOBILE_QZMALL_PROTOCOL/VideoSpec;->uiSize:J

    .line 30
    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-wide v2, p0, LMOBILE_QZMALL_PROTOCOL/VideoSpec;->uiWidth:J

    .line 36
    .line 37
    iget-wide p0, p1, LMOBILE_QZMALL_PROTOCOL/VideoSpec;->uiWidth:J

    .line 38
    .line 39
    cmp-long p0, v2, p0

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, v1

    .line 45
    :goto_0
    return v0

    .line 46
    :cond_3
    :goto_1
    return v1
.end method

.method public static e(LMOBILE_QZMALL_PROTOCOL/VideoUrl;LMOBILE_QZMALL_PROTOCOL/VideoUrl;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object v2, p0, LMOBILE_QZMALL_PROTOCOL/VideoUrl;->strContentUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, LMOBILE_QZMALL_PROTOCOL/VideoUrl;->strContentUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, LMOBILE_QZMALL_PROTOCOL/VideoUrl;->strCoverUrl:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, LMOBILE_QZMALL_PROTOCOL/VideoUrl;->strCoverUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v0, v1

    .line 33
    :goto_0
    return v0

    .line 34
    :cond_3
    :goto_1
    return v1
.end method
