.class public final Lcom/tencent/mobileqq/zplan/minihome/aa$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/minihome/aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/tencent/mobileqq/zplan/minihome/aa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 8

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    if-nez p10, :cond_7

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    const-string/jumbo v2, "unknown"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, p2

    .line 15
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v2, p3

    .line 21
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 22
    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move-object v3, v4

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object v3, p4

    .line 31
    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    move-object v5, v4

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object v5, p5

    .line 38
    :goto_3
    and-int/lit8 v6, v0, 0x20

    .line 39
    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    move-object v6, v4

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object v6, p6

    .line 45
    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 46
    .line 47
    if-eqz v7, :cond_5

    .line 48
    .line 49
    move-object v7, v4

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object v7, p7

    .line 52
    :goto_5
    and-int/lit16 v0, v0, 0x80

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_6
    move-object/from16 v4, p8

    .line 58
    .line 59
    :goto_6
    move-object p2, p0

    .line 60
    move-object p3, p1

    .line 61
    move-object p4, v1

    .line 62
    move-object p5, v2

    .line 63
    move-object p6, v3

    .line 64
    move-object p7, v5

    .line 65
    move-object/from16 p8, v6

    .line 66
    .line 67
    move-object/from16 p9, v7

    .line 68
    .line 69
    move-object/from16 p10, v4

    .line 70
    .line 71
    invoke-interface/range {p2 .. p10}, Lcom/tencent/mobileqq/zplan/minihome/aa;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 76
    .line 77
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: reportMiniHomeExit"

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method
