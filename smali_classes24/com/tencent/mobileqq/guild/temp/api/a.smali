.class public Lcom/tencent/mobileqq/guild/temp/api/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->uniteCombineGrayTipParam:Lcom/tencent/mobileqq/graytip/d;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/graytip/d;->a:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_1
    :goto_0
    return v0
.end method

.method public static b(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->uniteCombineGrayTipParam:Lcom/tencent/mobileqq/graytip/d;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/graytip/d;->a:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_1
    :goto_0
    return v0
.end method

.method public static c(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/temp/api/a;->a(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/temp/api/a;->b(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method
