.class public Lcom/qzone/proxy/feedcomponent/ui/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;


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
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/m;->getDrawableId(I)I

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
    const v0, 0x7f084483

    .line 2
    .line 3
    .line 4
    const v1, 0x7f084484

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
    goto :goto_0

    .line 12
    :pswitch_1
    const v0, 0x7f084478

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const v0, 0x7f084479

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const v0, 0x7f084477

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const v0, 0x7f084474

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    const v0, 0x7f084473

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_6
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :pswitch_7
    const v0, 0x7f084482

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_8
    const v0, 0x7f0846ce

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_9
    const v0, 0x7f084480

    .line 43
    .line 44
    .line 45
    :goto_0
    :pswitch_a
    return v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x445
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x7f0d1c11

    .line 8
    .line 9
    .line 10
    :goto_0
    return p1
.end method

.method public getRawId(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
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
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x234

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    const p1, 0x7f0a592c

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    const p1, 0x7f0a5932

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    const p1, 0x7f0a5928

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_3
    const p1, 0x7f0a590a

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_4
    const p1, 0x7f0a590b

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_5
    const p1, 0x7f0a592a

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    const p1, 0x7f0a590e

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_7
    const p1, 0x7f0a5916

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_8
    const p1, 0x7f0a5913

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_9
    const p1, 0x7f0a5927

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_a
    const p1, 0x7f0a5915

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_b
    const p1, 0x7f0a5909

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_c
    const p1, 0x7f0a592b

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_d
    const p1, 0x7f0a5925

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_e
    const p1, 0x7f0a7671

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_f
    const p1, 0x7f0a5933

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_10
    const p1, 0x7f0a5934

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const p1, 0x7f0a3d29

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const p1, 0x7f0a590c

    .line 90
    .line 91
    .line 92
    :goto_0
    return p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x223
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
    .end packed-switch

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :pswitch_data_1
    .packed-switch 0x240
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
