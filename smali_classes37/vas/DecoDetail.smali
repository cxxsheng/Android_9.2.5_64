.class public final Lvas/DecoDetail;
.super Lcom/squareup/wire/Message;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvas/DecoDetail$b;,
        Lvas/DecoDetail$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lvas/DecoDetail;",
        "Lvas/DecoDetail$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lvas/DecoDetail;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public final avatar_detail:Lvas/AvatarDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.AvatarDetail#ADAPTER"
        jsonName = "avatarDetail"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final bigvip_detail:Lvas/VipDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.VipDetail#ADAPTER"
        jsonName = "bigvipDetail"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x12
    .end annotation
.end field

.field public final birthday_parise_detail:Lvas/CustomPraiseDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.CustomPraiseDetail#ADAPTER"
        jsonName = "birthdayPariseDetail"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x16
    .end annotation
.end field

.field public final combine_diamond_detail:Lvas/CombineDiamondDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.CombineDiamondDetail#ADAPTER"
        jsonName = "combineDiamondDetail"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x13
    .end annotation
.end field

.field public final cover_detail:Lvas/CoverDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.CoverDetail#ADAPTER"
        jsonName = "coverDetail"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final custom_praise_detail:Lvas/CustomPraiseDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.CustomPraiseDetail#ADAPTER"
        jsonName = "customPraiseDetail"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field public final custom_vip_detail:Lvas/CustomVipDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.CustomVipDetail#ADAPTER"
        jsonName = "customVipDetail"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation
.end field

.field public final dynamic_nick_detail:Lvas/DynamicNickDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.DynamicNickDetail#ADAPTER"
        jsonName = "dynamicNickDetail"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x10
    .end annotation
.end field

.field public final feed_skin_detail:Lvas/FeedSkinDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.FeedSkinDetail#ADAPTER"
        jsonName = "feedSkinDetail"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation
.end field

.field public final qzone_description_detail:Lvas/QzoneDescriptionDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.QzoneDescriptionDetail#ADAPTER"
        jsonName = "qzoneDescriptionDetail"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xf
    .end annotation
.end field

.field public final sweet_yellow_detail:Lvas/SweetYellowDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.SweetYellowDetail#ADAPTER"
        jsonName = "sweetYellowDetail"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x14
    .end annotation
.end field

.field public final using_vip_icon_detail:Lvas/UsingVipIconDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.UsingVipIconDetail#ADAPTER"
        jsonName = "usingVipIconDetail"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation
.end field

.field public final yellow_detail:Lvas/VipDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.VipDetail#ADAPTER"
        jsonName = "yellowDetail"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x11
    .end annotation
.end field

.field public final yellow_dimond_detail:Lvas/YellowDimondDetail;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.YellowDimondDetail#ADAPTER"
        jsonName = "yellowDimondDetail"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvas/DecoDetail$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lvas/DecoDetail$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvas/DecoDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lvas/CoverDetail;Lvas/AvatarDetail;Lvas/CustomPraiseDetail;Lvas/FeedSkinDetail;Lvas/CustomVipDetail;Lvas/YellowDimondDetail;Lvas/QzoneDescriptionDetail;Lvas/DynamicNickDetail;Lvas/VipDetail;Lvas/VipDetail;Lvas/CombineDiamondDetail;Lvas/SweetYellowDetail;Lvas/UsingVipIconDetail;Lvas/CustomPraiseDetail;)V
    .locals 16

    .line 1
    sget-object v15, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lvas/DecoDetail;-><init>(Lvas/CoverDetail;Lvas/AvatarDetail;Lvas/CustomPraiseDetail;Lvas/FeedSkinDetail;Lvas/CustomVipDetail;Lvas/YellowDimondDetail;Lvas/QzoneDescriptionDetail;Lvas/DynamicNickDetail;Lvas/VipDetail;Lvas/VipDetail;Lvas/CombineDiamondDetail;Lvas/SweetYellowDetail;Lvas/UsingVipIconDetail;Lvas/CustomPraiseDetail;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lvas/CoverDetail;Lvas/AvatarDetail;Lvas/CustomPraiseDetail;Lvas/FeedSkinDetail;Lvas/CustomVipDetail;Lvas/YellowDimondDetail;Lvas/QzoneDescriptionDetail;Lvas/DynamicNickDetail;Lvas/VipDetail;Lvas/VipDetail;Lvas/CombineDiamondDetail;Lvas/SweetYellowDetail;Lvas/UsingVipIconDetail;Lvas/CustomPraiseDetail;Lokio/ByteString;)V
    .locals 3

    move-object v0, p0

    .line 2
    sget-object v1, Lvas/DecoDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p15

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lvas/DecoDetail;->cover_detail:Lvas/CoverDetail;

    move-object v1, p2

    .line 4
    iput-object v1, v0, Lvas/DecoDetail;->avatar_detail:Lvas/AvatarDetail;

    move-object v1, p3

    .line 5
    iput-object v1, v0, Lvas/DecoDetail;->custom_praise_detail:Lvas/CustomPraiseDetail;

    move-object v1, p4

    .line 6
    iput-object v1, v0, Lvas/DecoDetail;->feed_skin_detail:Lvas/FeedSkinDetail;

    move-object v1, p5

    .line 7
    iput-object v1, v0, Lvas/DecoDetail;->custom_vip_detail:Lvas/CustomVipDetail;

    move-object v1, p6

    .line 8
    iput-object v1, v0, Lvas/DecoDetail;->yellow_dimond_detail:Lvas/YellowDimondDetail;

    move-object v1, p7

    .line 9
    iput-object v1, v0, Lvas/DecoDetail;->qzone_description_detail:Lvas/QzoneDescriptionDetail;

    move-object v1, p8

    .line 10
    iput-object v1, v0, Lvas/DecoDetail;->dynamic_nick_detail:Lvas/DynamicNickDetail;

    move-object v1, p9

    .line 11
    iput-object v1, v0, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    move-object v1, p10

    .line 12
    iput-object v1, v0, Lvas/DecoDetail;->bigvip_detail:Lvas/VipDetail;

    move-object v1, p11

    .line 13
    iput-object v1, v0, Lvas/DecoDetail;->combine_diamond_detail:Lvas/CombineDiamondDetail;

    move-object v1, p12

    .line 14
    iput-object v1, v0, Lvas/DecoDetail;->sweet_yellow_detail:Lvas/SweetYellowDetail;

    move-object/from16 v1, p13

    .line 15
    iput-object v1, v0, Lvas/DecoDetail;->using_vip_icon_detail:Lvas/UsingVipIconDetail;

    move-object/from16 v1, p14

    .line 16
    iput-object v1, v0, Lvas/DecoDetail;->birthday_parise_detail:Lvas/CustomPraiseDetail;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvas/DecoDetail;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvas/DecoDetail;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lvas/DecoDetail;->cover_detail:Lvas/CoverDetail;

    .line 28
    .line 29
    iget-object v3, p1, Lvas/DecoDetail;->cover_detail:Lvas/CoverDetail;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lvas/DecoDetail;->avatar_detail:Lvas/AvatarDetail;

    .line 38
    .line 39
    iget-object v3, p1, Lvas/DecoDetail;->avatar_detail:Lvas/AvatarDetail;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lvas/DecoDetail;->custom_praise_detail:Lvas/CustomPraiseDetail;

    .line 48
    .line 49
    iget-object v3, p1, Lvas/DecoDetail;->custom_praise_detail:Lvas/CustomPraiseDetail;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lvas/DecoDetail;->feed_skin_detail:Lvas/FeedSkinDetail;

    .line 58
    .line 59
    iget-object v3, p1, Lvas/DecoDetail;->feed_skin_detail:Lvas/FeedSkinDetail;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lvas/DecoDetail;->custom_vip_detail:Lvas/CustomVipDetail;

    .line 68
    .line 69
    iget-object v3, p1, Lvas/DecoDetail;->custom_vip_detail:Lvas/CustomVipDetail;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lvas/DecoDetail;->yellow_dimond_detail:Lvas/YellowDimondDetail;

    .line 78
    .line 79
    iget-object v3, p1, Lvas/DecoDetail;->yellow_dimond_detail:Lvas/YellowDimondDetail;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lvas/DecoDetail;->qzone_description_detail:Lvas/QzoneDescriptionDetail;

    .line 88
    .line 89
    iget-object v3, p1, Lvas/DecoDetail;->qzone_description_detail:Lvas/QzoneDescriptionDetail;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v1, p0, Lvas/DecoDetail;->dynamic_nick_detail:Lvas/DynamicNickDetail;

    .line 98
    .line 99
    iget-object v3, p1, Lvas/DecoDetail;->dynamic_nick_detail:Lvas/DynamicNickDetail;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    iget-object v1, p0, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 108
    .line 109
    iget-object v3, p1, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iget-object v1, p0, Lvas/DecoDetail;->bigvip_detail:Lvas/VipDetail;

    .line 118
    .line 119
    iget-object v3, p1, Lvas/DecoDetail;->bigvip_detail:Lvas/VipDetail;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v1, p0, Lvas/DecoDetail;->combine_diamond_detail:Lvas/CombineDiamondDetail;

    .line 128
    .line 129
    iget-object v3, p1, Lvas/DecoDetail;->combine_diamond_detail:Lvas/CombineDiamondDetail;

    .line 130
    .line 131
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    iget-object v1, p0, Lvas/DecoDetail;->sweet_yellow_detail:Lvas/SweetYellowDetail;

    .line 138
    .line 139
    iget-object v3, p1, Lvas/DecoDetail;->sweet_yellow_detail:Lvas/SweetYellowDetail;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    iget-object v1, p0, Lvas/DecoDetail;->using_vip_icon_detail:Lvas/UsingVipIconDetail;

    .line 148
    .line 149
    iget-object v3, p1, Lvas/DecoDetail;->using_vip_icon_detail:Lvas/UsingVipIconDetail;

    .line 150
    .line 151
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    iget-object v1, p0, Lvas/DecoDetail;->birthday_parise_detail:Lvas/CustomPraiseDetail;

    .line 158
    .line 159
    iget-object p1, p1, Lvas/DecoDetail;->birthday_parise_detail:Lvas/CustomPraiseDetail;

    .line 160
    .line 161
    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_2

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    move v0, v2

    .line 169
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget-object v1, p0, Lvas/DecoDetail;->cover_detail:Lvas/CoverDetail;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lvas/CoverDetail;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x25

    .line 28
    .line 29
    iget-object v1, p0, Lvas/DecoDetail;->avatar_detail:Lvas/AvatarDetail;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lvas/AvatarDetail;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x25

    .line 41
    .line 42
    iget-object v1, p0, Lvas/DecoDetail;->custom_praise_detail:Lvas/CustomPraiseDetail;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lvas/CustomPraiseDetail;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_2
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x25

    .line 54
    .line 55
    iget-object v1, p0, Lvas/DecoDetail;->feed_skin_detail:Lvas/FeedSkinDetail;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Lvas/FeedSkinDetail;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :goto_3
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x25

    .line 67
    .line 68
    iget-object v1, p0, Lvas/DecoDetail;->custom_vip_detail:Lvas/CustomVipDetail;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lvas/CustomVipDetail;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v1, v2

    .line 78
    :goto_4
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x25

    .line 80
    .line 81
    iget-object v1, p0, Lvas/DecoDetail;->yellow_dimond_detail:Lvas/YellowDimondDetail;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Lvas/YellowDimondDetail;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v1, v2

    .line 91
    :goto_5
    add-int/2addr v0, v1

    .line 92
    mul-int/lit8 v0, v0, 0x25

    .line 93
    .line 94
    iget-object v1, p0, Lvas/DecoDetail;->qzone_description_detail:Lvas/QzoneDescriptionDetail;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Lvas/QzoneDescriptionDetail;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v1, v2

    .line 104
    :goto_6
    add-int/2addr v0, v1

    .line 105
    mul-int/lit8 v0, v0, 0x25

    .line 106
    .line 107
    iget-object v1, p0, Lvas/DecoDetail;->dynamic_nick_detail:Lvas/DynamicNickDetail;

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-virtual {v1}, Lvas/DynamicNickDetail;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    move v1, v2

    .line 117
    :goto_7
    add-int/2addr v0, v1

    .line 118
    mul-int/lit8 v0, v0, 0x25

    .line 119
    .line 120
    iget-object v1, p0, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    invoke-virtual {v1}, Lvas/VipDetail;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    move v1, v2

    .line 130
    :goto_8
    add-int/2addr v0, v1

    .line 131
    mul-int/lit8 v0, v0, 0x25

    .line 132
    .line 133
    iget-object v1, p0, Lvas/DecoDetail;->bigvip_detail:Lvas/VipDetail;

    .line 134
    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    invoke-virtual {v1}, Lvas/VipDetail;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_9

    .line 142
    :cond_9
    move v1, v2

    .line 143
    :goto_9
    add-int/2addr v0, v1

    .line 144
    mul-int/lit8 v0, v0, 0x25

    .line 145
    .line 146
    iget-object v1, p0, Lvas/DecoDetail;->combine_diamond_detail:Lvas/CombineDiamondDetail;

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    invoke-virtual {v1}, Lvas/CombineDiamondDetail;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    goto :goto_a

    .line 155
    :cond_a
    move v1, v2

    .line 156
    :goto_a
    add-int/2addr v0, v1

    .line 157
    mul-int/lit8 v0, v0, 0x25

    .line 158
    .line 159
    iget-object v1, p0, Lvas/DecoDetail;->sweet_yellow_detail:Lvas/SweetYellowDetail;

    .line 160
    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    invoke-virtual {v1}, Lvas/SweetYellowDetail;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    goto :goto_b

    .line 168
    :cond_b
    move v1, v2

    .line 169
    :goto_b
    add-int/2addr v0, v1

    .line 170
    mul-int/lit8 v0, v0, 0x25

    .line 171
    .line 172
    iget-object v1, p0, Lvas/DecoDetail;->using_vip_icon_detail:Lvas/UsingVipIconDetail;

    .line 173
    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    invoke-virtual {v1}, Lvas/UsingVipIconDetail;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    goto :goto_c

    .line 181
    :cond_c
    move v1, v2

    .line 182
    :goto_c
    add-int/2addr v0, v1

    .line 183
    mul-int/lit8 v0, v0, 0x25

    .line 184
    .line 185
    iget-object v1, p0, Lvas/DecoDetail;->birthday_parise_detail:Lvas/CustomPraiseDetail;

    .line 186
    .line 187
    if-eqz v1, :cond_d

    .line 188
    .line 189
    invoke-virtual {v1}, Lvas/CustomPraiseDetail;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :cond_d
    add-int/2addr v0, v2

    .line 194
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 195
    .line 196
    :cond_e
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/DecoDetail;->newBuilder()Lvas/DecoDetail$a;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lvas/DecoDetail$a;
    .locals 2

    .line 2
    new-instance v0, Lvas/DecoDetail$a;

    invoke-direct {v0}, Lvas/DecoDetail$a;-><init>()V

    .line 3
    iget-object v1, p0, Lvas/DecoDetail;->cover_detail:Lvas/CoverDetail;

    iput-object v1, v0, Lvas/DecoDetail$a;->a:Lvas/CoverDetail;

    .line 4
    iget-object v1, p0, Lvas/DecoDetail;->avatar_detail:Lvas/AvatarDetail;

    iput-object v1, v0, Lvas/DecoDetail$a;->b:Lvas/AvatarDetail;

    .line 5
    iget-object v1, p0, Lvas/DecoDetail;->custom_praise_detail:Lvas/CustomPraiseDetail;

    iput-object v1, v0, Lvas/DecoDetail$a;->c:Lvas/CustomPraiseDetail;

    .line 6
    iget-object v1, p0, Lvas/DecoDetail;->feed_skin_detail:Lvas/FeedSkinDetail;

    iput-object v1, v0, Lvas/DecoDetail$a;->d:Lvas/FeedSkinDetail;

    .line 7
    iget-object v1, p0, Lvas/DecoDetail;->custom_vip_detail:Lvas/CustomVipDetail;

    iput-object v1, v0, Lvas/DecoDetail$a;->e:Lvas/CustomVipDetail;

    .line 8
    iget-object v1, p0, Lvas/DecoDetail;->yellow_dimond_detail:Lvas/YellowDimondDetail;

    iput-object v1, v0, Lvas/DecoDetail$a;->f:Lvas/YellowDimondDetail;

    .line 9
    iget-object v1, p0, Lvas/DecoDetail;->qzone_description_detail:Lvas/QzoneDescriptionDetail;

    iput-object v1, v0, Lvas/DecoDetail$a;->g:Lvas/QzoneDescriptionDetail;

    .line 10
    iget-object v1, p0, Lvas/DecoDetail;->dynamic_nick_detail:Lvas/DynamicNickDetail;

    iput-object v1, v0, Lvas/DecoDetail$a;->h:Lvas/DynamicNickDetail;

    .line 11
    iget-object v1, p0, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    iput-object v1, v0, Lvas/DecoDetail$a;->i:Lvas/VipDetail;

    .line 12
    iget-object v1, p0, Lvas/DecoDetail;->bigvip_detail:Lvas/VipDetail;

    iput-object v1, v0, Lvas/DecoDetail$a;->j:Lvas/VipDetail;

    .line 13
    iget-object v1, p0, Lvas/DecoDetail;->combine_diamond_detail:Lvas/CombineDiamondDetail;

    iput-object v1, v0, Lvas/DecoDetail$a;->k:Lvas/CombineDiamondDetail;

    .line 14
    iget-object v1, p0, Lvas/DecoDetail;->sweet_yellow_detail:Lvas/SweetYellowDetail;

    iput-object v1, v0, Lvas/DecoDetail$a;->l:Lvas/SweetYellowDetail;

    .line 15
    iget-object v1, p0, Lvas/DecoDetail;->using_vip_icon_detail:Lvas/UsingVipIconDetail;

    iput-object v1, v0, Lvas/DecoDetail$a;->m:Lvas/UsingVipIconDetail;

    .line 16
    iget-object v1, p0, Lvas/DecoDetail;->birthday_parise_detail:Lvas/CustomPraiseDetail;

    iput-object v1, v0, Lvas/DecoDetail$a;->n:Lvas/CustomPraiseDetail;

    .line 17
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvas/DecoDetail;->cover_detail:Lvas/CoverDetail;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, ", cover_detail="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lvas/DecoDetail;->cover_detail:Lvas/CoverDetail;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lvas/DecoDetail;->avatar_detail:Lvas/AvatarDetail;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, ", avatar_detail="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lvas/DecoDetail;->avatar_detail:Lvas/AvatarDetail;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lvas/DecoDetail;->custom_praise_detail:Lvas/CustomPraiseDetail;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const-string/jumbo v1, ", custom_praise_detail="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lvas/DecoDetail;->custom_praise_detail:Lvas/CustomPraiseDetail;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Lvas/DecoDetail;->feed_skin_detail:Lvas/FeedSkinDetail;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const-string/jumbo v1, ", feed_skin_detail="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lvas/DecoDetail;->feed_skin_detail:Lvas/FeedSkinDetail;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v1, p0, Lvas/DecoDetail;->custom_vip_detail:Lvas/CustomVipDetail;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const-string/jumbo v1, ", custom_vip_detail="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lvas/DecoDetail;->custom_vip_detail:Lvas/CustomVipDetail;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v1, p0, Lvas/DecoDetail;->yellow_dimond_detail:Lvas/YellowDimondDetail;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    const-string/jumbo v1, ", yellow_dimond_detail="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lvas/DecoDetail;->yellow_dimond_detail:Lvas/YellowDimondDetail;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v1, p0, Lvas/DecoDetail;->qzone_description_detail:Lvas/QzoneDescriptionDetail;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    const-string/jumbo v1, ", qzone_description_detail="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lvas/DecoDetail;->qzone_description_detail:Lvas/QzoneDescriptionDetail;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_6
    iget-object v1, p0, Lvas/DecoDetail;->dynamic_nick_detail:Lvas/DynamicNickDetail;

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    const-string/jumbo v1, ", dynamic_nick_detail="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lvas/DecoDetail;->dynamic_nick_detail:Lvas/DynamicNickDetail;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-object v1, p0, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 127
    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    const-string/jumbo v1, ", yellow_detail="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_8
    iget-object v1, p0, Lvas/DecoDetail;->bigvip_detail:Lvas/VipDetail;

    .line 142
    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    const-string/jumbo v1, ", bigvip_detail="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lvas/DecoDetail;->bigvip_detail:Lvas/VipDetail;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_9
    iget-object v1, p0, Lvas/DecoDetail;->combine_diamond_detail:Lvas/CombineDiamondDetail;

    .line 157
    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    const-string/jumbo v1, ", combine_diamond_detail="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lvas/DecoDetail;->combine_diamond_detail:Lvas/CombineDiamondDetail;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_a
    iget-object v1, p0, Lvas/DecoDetail;->sweet_yellow_detail:Lvas/SweetYellowDetail;

    .line 172
    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    const-string/jumbo v1, ", sweet_yellow_detail="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lvas/DecoDetail;->sweet_yellow_detail:Lvas/SweetYellowDetail;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_b
    iget-object v1, p0, Lvas/DecoDetail;->using_vip_icon_detail:Lvas/UsingVipIconDetail;

    .line 187
    .line 188
    if-eqz v1, :cond_c

    .line 189
    .line 190
    const-string/jumbo v1, ", using_vip_icon_detail="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lvas/DecoDetail;->using_vip_icon_detail:Lvas/UsingVipIconDetail;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    :cond_c
    iget-object v1, p0, Lvas/DecoDetail;->birthday_parise_detail:Lvas/CustomPraiseDetail;

    .line 202
    .line 203
    if-eqz v1, :cond_d

    .line 204
    .line 205
    const-string/jumbo v1, ", birthday_parise_detail="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lvas/DecoDetail;->birthday_parise_detail:Lvas/CustomPraiseDetail;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :cond_d
    const/4 v1, 0x2

    .line 217
    const-string/jumbo v2, "DecoDetail{"

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/16 v1, 0x7d

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0
.end method
