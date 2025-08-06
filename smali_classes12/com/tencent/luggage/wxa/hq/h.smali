.class public abstract Lcom/tencent/luggage/wxa/hq/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/hq/h$b;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/luggage/wxa/iq/b;


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/aq/a;)Lcom/tencent/luggage/wxa/iq/b;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aq/a;->e:Lcom/tencent/luggage/wxa/iq/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/aq/a;->a:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    div-int/2addr v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    div-int/lit8 v0, v7, 0x3

    .line 16
    .line 17
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    sget-object v0, Lcom/tencent/luggage/wxa/hq/h$a;->a:[I

    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/luggage/wxa/aq/a;->f:Lcom/tencent/luggage/wxa/hq/h$b;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    aget p0, v0, p0

    .line 30
    .line 31
    if-eq p0, v2, :cond_5

    .line 32
    .line 33
    if-eq p0, v1, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-eq p0, v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    if-eq p0, v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    if-eq p0, v0, :cond_1

    .line 43
    .line 44
    new-instance p0, Lcom/tencent/luggage/wxa/hq/d;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/hq/d;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p0, Lcom/tencent/luggage/wxa/hq/a;

    .line 51
    .line 52
    invoke-direct {p0, v8, v8}, Lcom/tencent/luggage/wxa/hq/a;-><init>(II)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    new-instance p0, Lcom/tencent/luggage/wxa/hq/i;

    .line 57
    .line 58
    invoke-direct {p0, v7}, Lcom/tencent/luggage/wxa/hq/i;-><init>(I)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    new-instance p0, Lcom/tencent/luggage/wxa/hq/f;

    .line 63
    .line 64
    const-wide/16 v4, 0x3e8

    .line 65
    .line 66
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 67
    .line 68
    move-object v3, p0

    .line 69
    invoke-direct/range {v3 .. v8}, Lcom/tencent/luggage/wxa/hq/f;-><init>(JFII)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    new-instance p0, Lcom/tencent/luggage/wxa/hq/c;

    .line 74
    .line 75
    const-wide/16 v0, 0x3e8

    .line 76
    .line 77
    invoke-direct {p0, v0, v1, v7, v8}, Lcom/tencent/luggage/wxa/hq/c;-><init>(JII)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    new-instance p0, Lcom/tencent/luggage/wxa/hq/e;

    .line 82
    .line 83
    invoke-direct {p0, v7, v8}, Lcom/tencent/luggage/wxa/hq/e;-><init>(II)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method
