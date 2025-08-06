.class public final Lcom/tencent/karaoke/audiobasesdk/autotune/IPitchCorrection$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/audiobasesdk/autotune/IPitchCorrection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# direct methods
.method public static synthetic init$default(Lcom/tencent/karaoke/audiobasesdk/autotune/IPitchCorrection;IILjava/lang/String;[BI[FIZILjava/lang/Object;)I
    .locals 10

    .line 1
    if-nez p10, :cond_1

    .line 2
    .line 3
    move/from16 v0, p9

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v9, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v9, p8

    .line 13
    .line 14
    :goto_0
    move-object v1, p0

    .line 15
    move v2, p1

    .line 16
    move v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move v6, p5

    .line 20
    move-object/from16 v7, p6

    .line 21
    .line 22
    move/from16 v8, p7

    .line 23
    .line 24
    invoke-interface/range {v1 .. v9}, Lcom/tencent/karaoke/audiobasesdk/autotune/IPitchCorrection;->init(IILjava/lang/String;[BI[FIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 30
    .line 31
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: init"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method
