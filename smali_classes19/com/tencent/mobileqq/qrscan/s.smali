.class public Lcom/tencent/mobileqq/qrscan/s;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/graphics/Rect;Landroid/graphics/Rect;IIF)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float v2, v2

    .line 18
    const/high16 v3, 0x3f000000    # 0.5f

    .line 19
    .line 20
    mul-float v4, v2, v3

    .line 21
    .line 22
    mul-float/2addr v4, p4

    .line 23
    float-to-int v4, v4

    .line 24
    sub-int/2addr v0, v4

    .line 25
    int-to-float p0, p0

    .line 26
    mul-float/2addr v3, p0

    .line 27
    mul-float/2addr v3, p4

    .line 28
    float-to-int v3, v3

    .line 29
    sub-int/2addr v1, v3

    .line 30
    mul-float/2addr v2, p4

    .line 31
    float-to-int v2, v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-float/2addr p4, p0

    .line 34
    float-to-int p0, p4

    .line 35
    add-int/2addr p0, v1

    .line 36
    const/4 p4, 0x0

    .line 37
    if-gez v0, :cond_0

    .line 38
    .line 39
    move v0, p4

    .line 40
    :cond_0
    if-gez v1, :cond_1

    .line 41
    .line 42
    move v1, p4

    .line 43
    :cond_1
    if-le v2, p2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move p2, v2

    .line 47
    :goto_0
    if-le p0, p3, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move p3, p0

    .line 51
    :goto_1
    invoke-virtual {p1, v0, v1, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
