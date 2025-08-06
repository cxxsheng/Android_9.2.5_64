.class public final Llu/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ZZZLandroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f122857

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v0, 0x7f12285a

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    if-eqz p2, :cond_3

    .line 18
    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    const p0, 0x7f122859

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const p0, 0x7f12285c

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_3
    if-eqz p1, :cond_5

    .line 34
    .line 35
    if-eqz p4, :cond_4

    .line 36
    .line 37
    const p0, 0x7f122858

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    const p0, 0x7f12285b

    .line 42
    .line 43
    .line 44
    :goto_2
    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_5
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
