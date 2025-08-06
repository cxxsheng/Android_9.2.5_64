.class public Lcom/tencent/av/utils/n;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/text/TextPaint;F)F
    .locals 2

    .line 1
    const-string/jumbo v0, "..."

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sub-float/2addr p3, v1

    .line 9
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/av/utils/n;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/text/TextPaint;F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    cmpl-float p1, v1, p1

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    return v1
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/text/TextPaint;F)F
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    array-length v1, p1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p2, p1, v0, v1}, Landroid/graphics/Paint;->measureText([CII)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    cmpg-float v2, v1, p3

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    sub-float/2addr p3, v1

    .line 22
    aget-char v1, p1, v0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return p3
.end method

.method public static c(Ljava/lang/String;Landroid/text/TextPaint;)F
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
