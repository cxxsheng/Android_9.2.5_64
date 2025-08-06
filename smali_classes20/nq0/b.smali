.class public final Lnq0/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Ljava/lang/Float;Ljava/lang/Float;I)Liq3/m;
    .locals 19

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v4, p0

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v5, p1

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v6, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v6, p2

    .line 27
    .line 28
    :goto_2
    const/4 v7, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    and-int/lit16 v1, v0, 0x200

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    move-object v13, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v13, p3

    .line 40
    .line 41
    :goto_3
    const/4 v14, 0x0

    .line 42
    and-int/lit16 v0, v0, 0x800

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    move-object v15, v2

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v15, p4

    .line 49
    .line 50
    :goto_4
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    new-instance v0, Liq3/m;

    .line 55
    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    :cond_5
    const/4 v8, 0x0

    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    move-object v3, v0

    .line 65
    invoke-direct/range {v3 .. v18}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
