.class public Liz2/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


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


# virtual methods
.method protected a()V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(ZLiz2/f;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c(ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d(Liz2/f;ILjava/lang/String;JJLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 13

    .line 1
    move-object v9, p0

    .line 2
    move v0, p1

    .line 3
    move v1, p2

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eq v0, v6, :cond_2

    .line 12
    .line 13
    if-eq v0, v5, :cond_1

    .line 14
    .line 15
    if-eq v0, v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v0, p3

    .line 19
    .line 20
    check-cast v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {p0, p2, v0}, Liz2/d;->c(ZLandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Liz2/d;->a()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object/from16 v0, p3

    .line 33
    .line 34
    check-cast v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aget-object v3, v0, v3

    .line 37
    .line 38
    check-cast v3, Liz2/f;

    .line 39
    .line 40
    aget-object v4, v0, v6

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    aget-object v0, v0, v2

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p2, v3, v4, v0}, Liz2/d;->b(ZLiz2/f;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object/from16 v0, p3

    .line 57
    .line 58
    check-cast v0, [Ljava/lang/Object;

    .line 59
    .line 60
    aget-object v1, v0, v3

    .line 61
    .line 62
    check-cast v1, Liz2/f;

    .line 63
    .line 64
    aget-object v3, v0, v6

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    aget-object v2, v0, v2

    .line 73
    .line 74
    move-object v6, v2

    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    aget-object v2, v0, v5

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    aget-object v2, v0, v4

    .line 86
    .line 87
    check-cast v2, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    const/4 v2, 0x5

    .line 94
    aget-object v12, v0, v2

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    move v2, v3

    .line 98
    move-object v3, v6

    .line 99
    move-wide v4, v7

    .line 100
    move-wide v6, v10

    .line 101
    move-object v8, v12

    .line 102
    invoke-virtual/range {v0 .. v8}, Liz2/d;->d(Liz2/f;ILjava/lang/String;JJLjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method
