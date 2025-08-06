.class public Lcom/tencent/mobileqq/data/ShieldListInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "uin"
.end annotation


# static fields
.field public static final SHIELD_LIST_DEFAULT_SRC_SUB_ID:I = 0x0

.field public static final SHIELD_LIST_INFO_FLAG_IS_SHIELD:I = 0x1

.field public static final SHIELD_LIST_INFO_FLAG_NOT_SHIELD:I = 0x0

.field public static final SHIELD_LIST_SOURCE_AUDIO_ROOM:I = 0xa7

.field public static final SHIELD_LIST_SOURCE_CONFESS:I = 0x9c

.field public static final SHIELD_LIST_SOURCE_GAME_BUDDY:I = 0xa8

.field public static final SHIELD_LIST_SOURCE_GAME_MSG:I = 0xa4

.field public static final SHIELD_LIST_SOURCE_ID_CIRCLE_GROUP:I = 0x17

.field public static final SHIELD_LIST_SOURCE_ID_CM_GAME_TEMP:I = 0x874

.field public static final SHIELD_LIST_SOURCE_ID_CONTECT:I = 0x8

.field public static final SHIELD_LIST_SOURCE_ID_CRM_EXT:I = 0x19

.field public static final SHIELD_LIST_SOURCE_ID_CRM_TMP:I = 0x1a

.field public static final SHIELD_LIST_SOURCE_ID_DATE:I = 0xb

.field public static final SHIELD_LIST_SOURCE_ID_DIS_TEMP:I = 0x7

.field public static final SHIELD_LIST_SOURCE_ID_GRP_TEMP:I = 0x6

.field public static final SHIELD_LIST_SOURCE_ID_INVALID:I = -0x1

.field public static final SHIELD_LIST_SOURCE_ID_LBSFRIEND:I = 0x9

.field public static final SHIELD_LIST_SOURCE_ID_OPEN_TROOP_TEMP:I = 0x84

.field public static final SHIELD_LIST_SOURCE_ID_PC_QQ_SEARCH:I = 0x18

.field public static final SHIELD_LIST_SOURCE_ID_RICH_STATE:I = 0x12

.field public static final SHIELD_LIST_SOURCE_ID_STRANGER_FRIEND:I = 0xc353

.field public static final SHIELD_LIST_SOURCE_ID_VALIDATION:I = 0x15

.field public static final SHIELD_LIST_SOURCE_ID_WPA:I = 0xa

.field public static final SHIELD_LIST_SOURCE_LIGHTALK:I = 0x1b

.field public static final SHIELD_LIST_SOURCE_MATCH_CAMPUS_CHAT:I = 0xa6

.field public static final SHIELD_LIST_SOURCE_MATCH_CHAT:I = 0xa3

.field public static final SHIELD_LIST_SOURCE_MOVIE_TICKET:I = 0x99

.field public static final SHIELD_LIST_SOURCE_NATCH_FRIEND_CHAT:I = 0xac

.field public static final SHIELD_LIST_SOURCE_QQ_CIRCLE:I = 0xa5

.field public static final SHIELD_LIST_SOURCE_SQUARE_CHAT:I = 0xad


# instance fields
.field public flags:I

.field public source_id:I

.field public source_sub_id:I

.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static AIO_TYPE_2_SOURCE_ID(I)I
    .locals 3

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    if-eq p0, v0, :cond_a

    .line 4
    .line 5
    const/16 v0, 0x40c

    .line 6
    .line 7
    if-eq p0, v0, :cond_9

    .line 8
    .line 9
    const/16 v0, 0x2712

    .line 10
    .line 11
    if-eq p0, v0, :cond_8

    .line 12
    .line 13
    const/16 v0, 0x2714

    .line 14
    .line 15
    if-eq p0, v0, :cond_7

    .line 16
    .line 17
    const/16 v0, 0x271a

    .line 18
    .line 19
    if-eq p0, v0, :cond_6

    .line 20
    .line 21
    const/16 v0, 0x2723

    .line 22
    .line 23
    if-eq p0, v0, :cond_5

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_a

    .line 28
    .line 29
    const/16 v1, 0x19

    .line 30
    .line 31
    if-eq p0, v1, :cond_a

    .line 32
    .line 33
    const/16 v2, 0x3e8

    .line 34
    .line 35
    if-eq p0, v2, :cond_4

    .line 36
    .line 37
    const/16 v2, 0x3e9

    .line 38
    .line 39
    if-eq p0, v2, :cond_8

    .line 40
    .line 41
    const/16 v2, 0x3f1

    .line 42
    .line 43
    if-eq p0, v2, :cond_3

    .line 44
    .line 45
    const/16 v2, 0x3f2

    .line 46
    .line 47
    if-eq p0, v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x2717

    .line 50
    .line 51
    if-eq p0, v2, :cond_1

    .line 52
    .line 53
    const/16 v2, 0x2718

    .line 54
    .line 55
    if-eq p0, v2, :cond_0

    .line 56
    .line 57
    packed-switch p0, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    packed-switch p0, :pswitch_data_1

    .line 61
    .line 62
    .line 63
    packed-switch p0, :pswitch_data_2

    .line 64
    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    goto :goto_0

    .line 68
    :pswitch_0
    const/16 v0, 0xac

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    const/16 v0, 0xa6

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_2
    const/16 v0, 0xa3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_3
    move v0, v1

    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    const/16 v0, 0x1a

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_5
    const/16 v0, 0x15

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_6
    const/16 v0, 0x17

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_7
    const/16 v0, 0x84

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_8
    const/16 v0, 0x8

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_9
    const/16 v0, 0xa

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_a
    const/4 v0, 0x7

    .line 98
    goto :goto_0

    .line 99
    :pswitch_b
    const v0, 0xc353

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/16 v0, 0xa5

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/16 v0, 0xa4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const/16 v0, 0xb

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/16 v0, 0x12

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const/4 v0, 0x6

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const/16 v0, 0xad

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const/16 v0, 0xa7

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    const/16 v0, 0x99

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    const/16 v0, 0x9

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_9
    const/16 v0, 0x874

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_a
    const/16 v0, 0x1b

    .line 133
    .line 134
    :goto_0
    :pswitch_c
    return v0

    .line 135
    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :pswitch_data_1
    .packed-switch 0x3fc
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :pswitch_data_2
    .packed-switch 0x414
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static SOURCE_ID_2_AIO_TYPE(I)I
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    if-eq p0, v0, :cond_7

    .line 4
    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    if-eq p0, v0, :cond_6

    .line 8
    .line 9
    const/16 v0, 0x84

    .line 10
    .line 11
    if-eq p0, v0, :cond_5

    .line 12
    .line 13
    const/16 v0, 0x99

    .line 14
    .line 15
    if-eq p0, v0, :cond_4

    .line 16
    .line 17
    const/16 v0, 0x874

    .line 18
    .line 19
    if-eq p0, v0, :cond_3

    .line 20
    .line 21
    const v0, 0xc353

    .line 22
    .line 23
    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0xac

    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xad

    .line 31
    .line 32
    if-eq p0, v0, :cond_0

    .line 33
    .line 34
    packed-switch p0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    packed-switch p0, :pswitch_data_1

    .line 38
    .line 39
    .line 40
    packed-switch p0, :pswitch_data_2

    .line 41
    .line 42
    .line 43
    const/4 p0, -0x1

    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    const/16 p0, 0x271a

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    const/16 p0, 0x415

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/16 p0, 0x2718

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    const/16 p0, 0x2717

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    const/16 p0, 0x414

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    const/16 p0, 0x16

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_6
    const/16 p0, 0x400

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_7
    const/16 p0, 0x401

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_8
    const/16 p0, 0x3ff

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_9
    const/16 p0, 0x3fd

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_a
    const/16 p0, 0x3f2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_b
    const/16 p0, 0x3ed

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_c
    const/16 p0, 0x3e9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_d
    const/16 p0, 0x3ee

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_e
    const/16 p0, 0x3ec

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_f
    const/16 p0, 0x3e8

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/16 p0, 0x2723

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/16 p0, 0x416

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/16 p0, 0x3eb

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/16 p0, 0x40c

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const/16 p0, 0x2714

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    const/16 p0, 0x3fc

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    const/16 p0, 0x3fe

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    const/16 p0, 0x3f1

    .line 115
    .line 116
    :goto_0
    return p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :pswitch_data_2
    .packed-switch 0xa3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private shieldMsg(Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/ShieldListInfo;->flags:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isShieldMsg()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/ShieldListInfo;->flags:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method
