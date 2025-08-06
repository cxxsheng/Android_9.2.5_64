.class public Lcom/tencent/biz/qqstory/utils/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/utils/h$d;,
        Lcom/tencent/biz/qqstory/utils/h$e;,
        Lcom/tencent/biz/qqstory/utils/h$c;,
        Lcom/tencent/biz/qqstory/utils/h$f;,
        Lcom/tencent/biz/qqstory/utils/h$b;,
        Lcom/tencent/biz/qqstory/utils/h$g;,
        Lcom/tencent/biz/qqstory/utils/h$a;
    }
.end annotation


# direct methods
.method public static a(FFF)[F
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    float-to-double v1, p0

    .line 5
    float-to-double v3, p2

    .line 6
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v3, v5

    .line 12
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v3, v5

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    mul-double/2addr v5, v1

    .line 23
    double-to-float p0, v5

    .line 24
    float-to-double p1, p1

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    mul-double/2addr v5, p1

    .line 30
    double-to-float v5, v5

    .line 31
    sub-float/2addr p0, v5

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    mul-double/2addr v1, v5

    .line 37
    double-to-float v1, v1

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    mul-double/2addr p1, v2

    .line 43
    double-to-float p1, p1

    .line 44
    add-float/2addr v1, p1

    .line 45
    const/4 p1, 0x0

    .line 46
    aput p0, v0, p1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    aput v1, v0, p0

    .line 50
    .line 51
    return-object v0
.end method

.method public static b(Landroid/content/Context;IILjava/lang/String;)Lcom/tencent/biz/qqstory/utils/h$a;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/biz/qqstory/utils/h$g;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstory/utils/h$g;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public static c(Landroid/widget/TextView;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-le v1, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    return-object p0
.end method
