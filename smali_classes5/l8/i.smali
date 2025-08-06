.class public Ll8/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;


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
.method public getAnimationId(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getColor(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    move p1, v0

    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const p1, 0x7f06000b

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    const p1, 0x7f060120

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const p1, 0x7f0601ee

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_3
    const p1, 0x7f06000a

    .line 20
    .line 21
    .line 22
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return p1

    .line 39
    :catch_0
    return v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x667
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ll8/i;->getDrawableId(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p1

    .line 22
    :catch_0
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public getDrawableId(I)I
    .locals 2

    .line 1
    const v0, 0x7f0846fe

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0846f1

    .line 5
    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    const/4 v0, 0x0

    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :pswitch_1
    const v0, 0x7f0846e1

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :pswitch_2
    const v0, 0x7f0846e0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :pswitch_3
    const v0, 0x7f0842b0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :pswitch_4
    const v0, 0x7f0842b1

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_5
    const v0, 0x7f084476

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :pswitch_6
    const v0, 0x7f084475

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_7
    const v0, 0x7f0840a1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_8
    const v0, 0x7f0840a4

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_9
    const v0, 0x7f0846d3

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_a
    const v0, 0x7f084718

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_b
    const v0, 0x7f084488

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_c
    const v0, 0x7f084487

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_d
    const v0, 0x7f084486

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_e
    const v0, 0x7f084472

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_f
    const v0, 0x7f0846f2

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_10
    const v0, 0x7f0846d1

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_11
    const v0, 0x7f0842ac

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_12
    const v0, 0x7f0846e7

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_13
    const v0, 0x7f0846e8

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_14
    const v0, 0x7f0840a3

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_15
    const v0, 0x7f0840a0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_16
    const v0, 0x7f0846ce

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_17
    move v0, v1

    .line 107
    goto :goto_0

    .line 108
    :pswitch_18
    const v0, 0x7f084479

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_19
    const v0, 0x7f084473

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_1a
    const v0, 0x7f084427

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_1b
    const v0, 0x7f084428

    .line 121
    .line 122
    .line 123
    :goto_0
    :pswitch_1c
    return v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x44d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_1c
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getInteger(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getLayoutId(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    const p1, 0x7f0d1c89

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const p1, 0x7f0d1c8c

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    const p1, 0x7f0d1c8e

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const p1, 0x7f0d1c17

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_4
    const p1, 0x7f0d1c0f

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    const p1, 0x7f0d1c0e

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_6
    const p1, 0x7f0d1c8a

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_7
    const p1, 0x7f0d1b2c

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_8
    const p1, 0x7f0d1c10

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_9
    const p1, 0x7f0d1c18

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_a
    const p1, 0x7f0d1c19

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_b
    const p1, 0x7f0d1c12

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_c
    const p1, 0x7f0d1c15

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_d
    const p1, 0x7f0d1c14

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_e
    const p1, 0x7f0d1c13

    .line 63
    .line 64
    .line 65
    :goto_0
    return p1

    .line 66
    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public getRawId(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_1
    const p1, 0x7f126bea

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const p1, 0x7f126bef

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_3
    const p1, 0x7f126be4

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_4
    const p1, 0x7f126be3

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const p1, 0x7f126be9

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_6
    const p1, 0x7f126be8

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const p1, 0x7f126be7

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_8
    const p1, 0x7f126be2

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_9
    const p1, 0x7f126be5

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_a
    const p1, 0x7f126beb

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_b
    const p1, 0x7f126be6

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_c
    const p1, 0x7f126bee

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_d
    const p1, 0x7f126bec

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_e
    const p1, 0x7f126bed

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_f
    const p1, 0x7f126c89

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_10
    const p1, 0x7f126c88

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_11
    const p1, 0x7f126a48

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_12
    const p1, 0x7f126a47

    .line 75
    .line 76
    .line 77
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    return-object p1

    .line 94
    :catch_0
    const-string/jumbo p1, ""

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x556
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getText(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getViewId(I)I
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch p1, :pswitch_data_1

    .line 9
    .line 10
    .line 11
    packed-switch p1, :pswitch_data_2

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :pswitch_0
    const p1, 0x7f0a4040

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :pswitch_1
    const p1, 0x7f0a4044

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_2
    const p1, 0x7f0a4043

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_3
    const p1, 0x7f0a4041

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_4
    const p1, 0x7f0a77a8

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :pswitch_5
    const p1, 0x7f0a7890

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :pswitch_6
    const p1, 0x7f0a77c7

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_7
    const p1, 0x7f0a5877

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :pswitch_8
    const p1, 0x7f0a76d0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_9
    const p1, 0x7f0a77c5

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_a
    const p1, 0x7f0a77ab

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :pswitch_b
    const p1, 0x7f0a77c9

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_c
    const p1, 0x7f0a429c

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :pswitch_d
    const p1, 0x7f0a77c8

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_e
    const p1, 0x7f0a77c6

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :pswitch_f
    const p1, 0x7f0a779f

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_10
    const p1, 0x7f0a767b

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_11
    const p1, 0x7f0a767c

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_12
    const p1, 0x7f0a5a05

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :pswitch_13
    const p1, 0x7f0a5a03

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_14
    const p1, 0x7f0a5a06

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :pswitch_15
    const p1, 0x7f0a5a04

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :pswitch_16
    const p1, 0x7f0a5a07

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :pswitch_17
    const p1, 0x7f0a5a08

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :pswitch_18
    const p1, 0x7f0a5a09

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :pswitch_19
    const p1, 0x7f0a5912

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :pswitch_1a
    const p1, 0x7f0a5910

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :pswitch_1b
    const p1, 0x7f0a5911

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_1c
    const p1, 0x7f0a5924

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :pswitch_1d
    const p1, 0x7f0a591f

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_1e
    const p1, 0x7f0a5922

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_1f
    const p1, 0x7f0a5923

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_20
    const p1, 0x7f0a591e

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_21
    const p1, 0x7f0a5921

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_22
    const p1, 0x7f0a76c2

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_23
    const p1, 0x7f0a5931

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_24
    const p1, 0x7f0a5930

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_25
    const p1, 0x7f0a592f

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_26
    const p1, 0x7f0a592e

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_27
    const p1, 0x7f0a5929

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_28
    const p1, 0x7f0a592d

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :pswitch_29
    const p1, 0x7f0a5926

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :pswitch_2a
    const p1, 0x7f0a591c

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_2b
    const p1, 0x7f0a590f

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_2c
    const p1, 0x7f0a5918

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :pswitch_2d
    const p1, 0x7f0a5907

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :pswitch_2e
    const p1, 0x7f0a590d

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :pswitch_2f
    const p1, 0x7f0a591d

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :pswitch_30
    const p1, 0x7f0a19f8

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :pswitch_31
    const p1, 0x7f0a591b

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_32
    const p1, 0x7f0a591a

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :pswitch_33
    const p1, 0x7f0a5919

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_0
    const p1, 0x7f0a590c

    .line 257
    .line 258
    .line 259
    :goto_0
    return p1

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x245
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :pswitch_data_1
    .packed-switch 0x24a
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :pswitch_data_2
    .packed-switch 0x254
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
