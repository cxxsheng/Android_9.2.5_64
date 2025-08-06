.class public Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants$QQAVEFFECT_TYPE;,
        Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants$FilterEffect;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getFilterType(I)I
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 v0, 0x3ee

    .line 8
    .line 9
    if-eq p0, v0, :cond_6

    .line 10
    .line 11
    const/16 v0, 0x3f8

    .line 12
    .line 13
    if-eq p0, v0, :cond_6

    .line 14
    .line 15
    const/16 v0, 0x3ef

    .line 16
    .line 17
    if-eq p0, v0, :cond_6

    .line 18
    .line 19
    const/16 v0, 0x3f0

    .line 20
    .line 21
    if-eq p0, v0, :cond_6

    .line 22
    .line 23
    const/16 v0, 0x3f1

    .line 24
    .line 25
    if-eq p0, v0, :cond_6

    .line 26
    .line 27
    const/16 v0, 0x3f2

    .line 28
    .line 29
    if-eq p0, v0, :cond_6

    .line 30
    .line 31
    const/16 v0, 0x3f3

    .line 32
    .line 33
    if-eq p0, v0, :cond_6

    .line 34
    .line 35
    const/16 v0, 0x3f4

    .line 36
    .line 37
    if-eq p0, v0, :cond_6

    .line 38
    .line 39
    const/16 v0, 0x3f5

    .line 40
    .line 41
    if-eq p0, v0, :cond_6

    .line 42
    .line 43
    const/16 v0, 0x3f6

    .line 44
    .line 45
    if-eq p0, v0, :cond_6

    .line 46
    .line 47
    const/16 v0, 0x3f7

    .line 48
    .line 49
    if-ne p0, v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v0, 0xa

    .line 53
    .line 54
    if-ne p0, v0, :cond_2

    .line 55
    .line 56
    const/4 p0, 0x3

    .line 57
    return p0

    .line 58
    :cond_2
    const/16 v0, 0x3f9

    .line 59
    .line 60
    if-eq p0, v0, :cond_5

    .line 61
    .line 62
    const/16 v0, 0x3fa

    .line 63
    .line 64
    if-ne p0, v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/16 v0, 0xc

    .line 68
    .line 69
    if-ne p0, v0, :cond_4

    .line 70
    .line 71
    const/4 p0, 0x5

    .line 72
    return p0

    .line 73
    :cond_4
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_5
    :goto_0
    const/4 p0, 0x4

    .line 76
    return p0

    .line 77
    :cond_6
    :goto_1
    const/4 p0, 0x2

    .line 78
    return p0
.end method

.method public static isMusicSpecialFilter(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3f5

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3f6

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x3f9

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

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

.method public static isNormalFilterSpecialCases(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;->getFilterType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "MANHUA"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
