.class public abstract Lorg/jbox2d/profile/SettingsPerformanceTest;
.super Lorg/jbox2d/profile/BasicPerformanceTest;
.source "P"


# static fields
.field private static NUM_TESTS:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    sget v0, Lorg/jbox2d/profile/SettingsPerformanceTest;->NUM_TESTS:I

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lorg/jbox2d/profile/BasicPerformanceTest;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getTestName(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    return-object p1

    .line 8
    :pswitch_0
    const-string/jumbo p1, "All optimizations on"

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    const-string/jumbo p1, "Sincos lookup table"

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_2
    const-string/jumbo p1, "Fast round"

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_3
    const-string/jumbo p1, "Fast floor"

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_4
    const-string/jumbo p1, "Fast ceil"

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_5
    const-string/jumbo p1, "Fast atan2"

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_6
    const-string/jumbo p1, "Fast abs"

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_7
    const-string/jumbo p1, "No optimizations"

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract runBenchmarkWorld()V
.end method

.method public runTest(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    sput-boolean v2, Lorg/jbox2d/common/Settings;->FAST_ABS:Z

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne p1, v2, :cond_1

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v2, v0

    .line 16
    :goto_1
    sput-boolean v2, Lorg/jbox2d/common/Settings;->FAST_ATAN2:Z

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne p1, v2, :cond_2

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v2, v0

    .line 24
    :goto_2
    sput-boolean v2, Lorg/jbox2d/common/Settings;->FAST_CEIL:Z

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-ne p1, v2, :cond_3

    .line 28
    .line 29
    move v2, v1

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move v2, v0

    .line 32
    :goto_3
    sput-boolean v2, Lorg/jbox2d/common/Settings;->FAST_FLOOR:Z

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    if-ne p1, v2, :cond_4

    .line 36
    .line 37
    move v2, v1

    .line 38
    goto :goto_4

    .line 39
    :cond_4
    move v2, v0

    .line 40
    :goto_4
    sput-boolean v2, Lorg/jbox2d/common/Settings;->FAST_ROUND:Z

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    if-ne p1, v2, :cond_5

    .line 44
    .line 45
    move v0, v1

    .line 46
    :cond_5
    sput-boolean v0, Lorg/jbox2d/common/Settings;->SINCOS_LUT_ENABLED:Z

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    if-ne p1, v0, :cond_6

    .line 50
    .line 51
    sput-boolean v1, Lorg/jbox2d/common/Settings;->FAST_ABS:Z

    .line 52
    .line 53
    sput-boolean v1, Lorg/jbox2d/common/Settings;->FAST_ATAN2:Z

    .line 54
    .line 55
    sput-boolean v1, Lorg/jbox2d/common/Settings;->FAST_CEIL:Z

    .line 56
    .line 57
    sput-boolean v1, Lorg/jbox2d/common/Settings;->FAST_FLOOR:Z

    .line 58
    .line 59
    sput-boolean v1, Lorg/jbox2d/common/Settings;->FAST_ROUND:Z

    .line 60
    .line 61
    sput-boolean v1, Lorg/jbox2d/common/Settings;->SINCOS_LUT_ENABLED:Z

    .line 62
    .line 63
    :cond_6
    invoke-virtual {p0}, Lorg/jbox2d/profile/SettingsPerformanceTest;->runBenchmarkWorld()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
