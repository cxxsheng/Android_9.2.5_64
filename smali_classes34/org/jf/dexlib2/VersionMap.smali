.class public Lorg/jf/dexlib2/VersionMap;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NO_VERSION:I = -0x1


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

.method public static mapApiToArtVersion(I)I
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/16 p0, 0xb2

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    const/16 p0, 0xaa

    .line 14
    .line 15
    return p0

    .line 16
    :pswitch_1
    const/16 p0, 0x8a

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_2
    const/16 p0, 0x83

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_3
    const/16 p0, 0x7c

    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_4
    const/16 p0, 0x4f

    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_5
    const/16 p0, 0x40

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_6
    const/16 p0, 0x2d

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_7
    const/16 p0, 0x27

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_8
    const/4 p0, 0x7

    .line 38
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static mapApiToDexVersion(I)I
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    if-gt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x23

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 v0, 0x19

    .line 9
    .line 10
    if-gt p0, v0, :cond_1

    .line 11
    .line 12
    const/16 p0, 0x25

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const/16 v0, 0x1b

    .line 16
    .line 17
    if-gt p0, v0, :cond_2

    .line 18
    .line 19
    const/16 p0, 0x26

    .line 20
    .line 21
    return p0

    .line 22
    :cond_2
    const/16 p0, 0x27

    .line 23
    .line 24
    return p0
.end method

.method public static mapArtVersionToApi(I)I
    .locals 1

    .line 1
    const/16 v0, 0xaa

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x1d

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/16 v0, 0x8a

    .line 9
    .line 10
    if-lt p0, v0, :cond_1

    .line 11
    .line 12
    const/16 p0, 0x1c

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const/16 v0, 0x83

    .line 16
    .line 17
    if-lt p0, v0, :cond_2

    .line 18
    .line 19
    const/16 p0, 0x1b

    .line 20
    .line 21
    return p0

    .line 22
    :cond_2
    const/16 v0, 0x7c

    .line 23
    .line 24
    if-lt p0, v0, :cond_3

    .line 25
    .line 26
    const/16 p0, 0x1a

    .line 27
    .line 28
    return p0

    .line 29
    :cond_3
    const/16 v0, 0x4f

    .line 30
    .line 31
    if-lt p0, v0, :cond_4

    .line 32
    .line 33
    const/16 p0, 0x18

    .line 34
    .line 35
    return p0

    .line 36
    :cond_4
    const/16 v0, 0x40

    .line 37
    .line 38
    if-lt p0, v0, :cond_5

    .line 39
    .line 40
    const/16 p0, 0x17

    .line 41
    .line 42
    return p0

    .line 43
    :cond_5
    const/16 v0, 0x2d

    .line 44
    .line 45
    if-lt p0, v0, :cond_6

    .line 46
    .line 47
    const/16 p0, 0x16

    .line 48
    .line 49
    return p0

    .line 50
    :cond_6
    const/16 v0, 0x27

    .line 51
    .line 52
    if-lt p0, v0, :cond_7

    .line 53
    .line 54
    const/16 p0, 0x15

    .line 55
    .line 56
    return p0

    .line 57
    :cond_7
    const/16 p0, 0x13

    .line 58
    .line 59
    return p0
.end method

.method public static mapDexVersionToApi(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_1
    const/16 p0, 0x1c

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_2
    const/16 p0, 0x1b

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_3
    const/16 p0, 0x19

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_4
    const/16 p0, 0x17

    .line 16
    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
