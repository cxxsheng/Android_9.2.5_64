.class public final Llu0/hw;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/kuikly/core/base/ViewContainer;Ljava/lang/String;Ljava/lang/String;Llu0/ek;ZZLkotlin/jvm/functions/Function1;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v6, p4

    .line 9
    :goto_0
    and-int/lit8 v0, p7, 0x10

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v7, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v7, p5

    .line 17
    :goto_1
    and-int/lit8 v0, p7, 0x20

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x3e8

    .line 22
    .line 23
    move v8, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v8, v1

    .line 26
    :goto_2
    and-int/lit8 v0, p7, 0x40

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    move v9, v2

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move v9, v1

    .line 33
    :goto_3
    new-instance v0, Llu0/fc;

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p2

    .line 38
    move-object v5, p3

    .line 39
    invoke-direct/range {v2 .. v9}, Llu0/fc;-><init>(Ljava/lang/String;Ljava/lang/String;Llu0/ek;ZZIZ)V

    .line 40
    .line 41
    .line 42
    move-object v1, p0

    .line 43
    move-object/from16 v2, p6

    .line 44
    .line 45
    invoke-virtual {p0, v0, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
