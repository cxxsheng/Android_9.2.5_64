.class public Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/ViewHolderFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/IViewHolderFactory;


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
.method public createViewHolderV2(Lw3/f;Lrs2/d;Lrs2/e;)Lus2/a;
    .locals 2
    .param p1    # Lw3/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lrs2/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lrs2/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p2}, Lrs2/d;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/ViewHolderFactoryImpl;->getRedPkgType(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/BaseViewHolderV2;-><init>(Lw3/f;Lrs2/d;Lrs2/e;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/impl/SpecifyViewHolderV2;-><init>(Lw3/f;Lrs2/d;Lrs2/e;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method public getRedPkgType(I)I
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CFT-debug messageType = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ViewHolderFactoryImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x5

    .line 33
    const/16 v3, 0xe

    .line 34
    .line 35
    if-ne p1, v3, :cond_1

    .line 36
    .line 37
    :goto_0
    move v2, v1

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    const/16 v4, 0xd

    .line 41
    .line 42
    if-eq p1, v4, :cond_14

    .line 43
    .line 44
    const/16 v4, 0xf

    .line 45
    .line 46
    if-ne p1, v4, :cond_2

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_2
    const/4 v2, 0x4

    .line 51
    if-eq p1, v2, :cond_13

    .line 52
    .line 53
    if-ne p1, v1, :cond_3

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_3
    const/16 v1, 0x7d1

    .line 58
    .line 59
    if-ne p1, v1, :cond_4

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_4
    const/4 v2, 0x7

    .line 64
    if-eq p1, v2, :cond_12

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    if-eq p1, v1, :cond_12

    .line 69
    .line 70
    const/16 v5, 0xb

    .line 71
    .line 72
    if-eq p1, v5, :cond_12

    .line 73
    .line 74
    const/16 v6, 0xc

    .line 75
    .line 76
    if-ne p1, v6, :cond_5

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_5
    const/16 v0, 0x7d2

    .line 81
    .line 82
    if-ne p1, v0, :cond_6

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_6
    const/16 v2, 0x12

    .line 87
    .line 88
    if-ne p1, v2, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    const/16 v0, 0x13

    .line 92
    .line 93
    if-ne p1, v0, :cond_8

    .line 94
    .line 95
    const/16 v2, 0x9

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v0, 0x15

    .line 99
    .line 100
    if-eq p1, v0, :cond_11

    .line 101
    .line 102
    const/16 v0, 0x18

    .line 103
    .line 104
    if-eq p1, v0, :cond_11

    .line 105
    .line 106
    const/16 v0, 0x19

    .line 107
    .line 108
    if-eq p1, v0, :cond_11

    .line 109
    .line 110
    const/16 v0, 0x1b

    .line 111
    .line 112
    if-ne p1, v0, :cond_9

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_9
    const/16 v0, 0x16

    .line 116
    .line 117
    if-eq p1, v0, :cond_10

    .line 118
    .line 119
    const/16 v0, 0x1a

    .line 120
    .line 121
    if-ne p1, v0, :cond_a

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_a
    const/16 v0, 0x17

    .line 125
    .line 126
    if-ne p1, v0, :cond_b

    .line 127
    .line 128
    move v2, v6

    .line 129
    goto :goto_5

    .line 130
    :cond_b
    const/16 v0, 0x1c

    .line 131
    .line 132
    if-ne p1, v0, :cond_c

    .line 133
    .line 134
    move v2, v3

    .line 135
    goto :goto_5

    .line 136
    :cond_c
    const/16 v0, 0x1d

    .line 137
    .line 138
    if-ne p1, v0, :cond_d

    .line 139
    .line 140
    move v2, v4

    .line 141
    goto :goto_5

    .line 142
    :cond_d
    const/16 v0, 0x1f

    .line 143
    .line 144
    if-ne p1, v0, :cond_e

    .line 145
    .line 146
    const/16 v2, 0x11

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_e
    const/16 v0, 0x20

    .line 150
    .line 151
    if-ne p1, v0, :cond_f

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_f
    const/4 v2, 0x0

    .line 155
    goto :goto_5

    .line 156
    :cond_10
    :goto_1
    move v2, v5

    .line 157
    goto :goto_5

    .line 158
    :cond_11
    :goto_2
    const/16 v2, 0xa

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_12
    :goto_3
    move v2, v0

    .line 162
    goto :goto_5

    .line 163
    :cond_13
    :goto_4
    const/4 v2, 0x3

    .line 164
    :cond_14
    :goto_5
    return v2
.end method
