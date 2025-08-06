.class public Lcom/tencent/mobileqq/doutu/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 18
    .line 19
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 20
    .line 21
    const/16 v3, 0x7d0

    .line 22
    .line 23
    if-eq p0, v3, :cond_5

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-eq p0, v3, :cond_5

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    if-ne p0, v4, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iget p0, v1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 35
    .line 36
    if-eq p0, v2, :cond_3

    .line 37
    .line 38
    if-eq p0, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isHotPics()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    :cond_3
    return v2

    .line 47
    :cond_4
    return v0

    .line 48
    :cond_5
    :goto_0
    return v2

    .line 49
    :cond_6
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 50
    .line 51
    if-eqz v1, :cond_7

    .line 52
    .line 53
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForStructing;->isHotPicsStruct()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_7

    .line 60
    .line 61
    return v2

    .line 62
    :cond_7
    return v0
.end method

.method private static b(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 6

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    const-wide/32 v4, 0x7d000

    .line 16
    .line 17
    .line 18
    cmp-long v0, v0, v4

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-lez v4, :cond_0

    .line 27
    .line 28
    const-wide/16 v4, 0x1f4

    .line 29
    .line 30
    cmp-long v0, v0, v4

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 35
    .line 36
    cmp-long p0, v0, v2

    .line 37
    .line 38
    if-lez p0, :cond_0

    .line 39
    .line 40
    cmp-long p0, v0, v4

    .line 41
    .line 42
    if-gez p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/doutu/a;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/doutu/a;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method
