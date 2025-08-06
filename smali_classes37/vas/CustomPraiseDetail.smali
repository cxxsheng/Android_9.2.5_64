.class public final Lvas/CustomPraiseDetail;
.super Lcom/squareup/wire/Message;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvas/CustomPraiseDetail$b;,
        Lvas/CustomPraiseDetail$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lvas/CustomPraiseDetail;",
        "Lvas/CustomPraiseDetail$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lvas/CustomPraiseDetail;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public final cmshow_action_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "cmshowActionId"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation
.end field

.field public final frame_rate:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "frameRate"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field public final item_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "itemId"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final play_order_type:Lvas/CustomPraisePlayOrderType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.CustomPraisePlayOrderType#ADAPTER"
        jsonName = "playOrderType"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field public final praise_combo_zip:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "praiseComboZip"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final praise_list_pic:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "praiseListPic"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field public final praise_pic:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "praisePic"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final praise_pic_before:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "praisePicBefore"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field

.field public final praise_zip:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "praiseZip"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final praise_zip_after:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "praiseZipAfter"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation
.end field

.field public final summary:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation
.end field

.field public final type:Lvas/CustomPraiseType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.trpcprotocol.qzmall.read.user.CustomPraiseType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvas/CustomPraiseDetail$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lvas/CustomPraiseDetail$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvas/CustomPraiseDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lvas/CustomPraisePlayOrderType;Lvas/CustomPraiseType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lvas/CustomPraiseDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lvas/CustomPraisePlayOrderType;Lvas/CustomPraiseType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lvas/CustomPraisePlayOrderType;Lvas/CustomPraiseType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    .line 2
    sget-object v0, Lvas/CustomPraiseDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    if-eqz p1, :cond_a

    .line 3
    iput-object p1, p0, Lvas/CustomPraiseDetail;->item_id:Ljava/lang/String;

    if-eqz p2, :cond_9

    .line 4
    iput-object p2, p0, Lvas/CustomPraiseDetail;->praise_pic:Ljava/lang/String;

    if-eqz p3, :cond_8

    .line 5
    iput-object p3, p0, Lvas/CustomPraiseDetail;->praise_zip:Ljava/lang/String;

    if-eqz p4, :cond_7

    .line 6
    iput-object p4, p0, Lvas/CustomPraiseDetail;->praise_combo_zip:Ljava/lang/String;

    .line 7
    iput p5, p0, Lvas/CustomPraiseDetail;->frame_rate:I

    if-eqz p6, :cond_6

    .line 8
    iput-object p6, p0, Lvas/CustomPraiseDetail;->praise_list_pic:Ljava/lang/String;

    if-eqz p7, :cond_5

    .line 9
    iput-object p7, p0, Lvas/CustomPraiseDetail;->play_order_type:Lvas/CustomPraisePlayOrderType;

    if-eqz p8, :cond_4

    .line 10
    iput-object p8, p0, Lvas/CustomPraiseDetail;->type:Lvas/CustomPraiseType;

    if-eqz p9, :cond_3

    .line 11
    iput-object p9, p0, Lvas/CustomPraiseDetail;->praise_pic_before:Ljava/lang/String;

    if-eqz p10, :cond_2

    .line 12
    iput-object p10, p0, Lvas/CustomPraiseDetail;->praise_zip_after:Ljava/lang/String;

    if-eqz p11, :cond_1

    .line 13
    iput-object p11, p0, Lvas/CustomPraiseDetail;->cmshow_action_id:Ljava/lang/String;

    if-eqz p12, :cond_0

    .line 14
    iput-object p12, p0, Lvas/CustomPraiseDetail;->summary:Ljava/lang/String;

    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "summary == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "cmshow_action_id == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "praise_zip_after == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "praise_pic_before == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "type == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "play_order_type == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "praise_list_pic == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "praise_combo_zip == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "praise_zip == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "praise_pic == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "item_id == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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
    instance-of v1, p1, Lvas/CustomPraiseDetail;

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
    check-cast p1, Lvas/CustomPraiseDetail;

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
    iget-object v1, p0, Lvas/CustomPraiseDetail;->item_id:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lvas/CustomPraiseDetail;->item_id:Ljava/lang/String;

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
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_pic:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lvas/CustomPraiseDetail;->praise_pic:Ljava/lang/String;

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
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_zip:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p1, Lvas/CustomPraiseDetail;->praise_zip:Ljava/lang/String;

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
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_combo_zip:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lvas/CustomPraiseDetail;->praise_combo_zip:Ljava/lang/String;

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
    iget v1, p0, Lvas/CustomPraiseDetail;->frame_rate:I

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v3, p1, Lvas/CustomPraiseDetail;->frame_rate:I

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_list_pic:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p1, Lvas/CustomPraiseDetail;->praise_list_pic:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lvas/CustomPraiseDetail;->play_order_type:Lvas/CustomPraisePlayOrderType;

    .line 96
    .line 97
    iget-object v3, p1, Lvas/CustomPraiseDetail;->play_order_type:Lvas/CustomPraisePlayOrderType;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    iget-object v1, p0, Lvas/CustomPraiseDetail;->type:Lvas/CustomPraiseType;

    .line 106
    .line 107
    iget-object v3, p1, Lvas/CustomPraiseDetail;->type:Lvas/CustomPraiseType;

    .line 108
    .line 109
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_pic_before:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Lvas/CustomPraiseDetail;->praise_pic_before:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_zip_after:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, p1, Lvas/CustomPraiseDetail;->praise_zip_after:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    iget-object v1, p0, Lvas/CustomPraiseDetail;->cmshow_action_id:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, p1, Lvas/CustomPraiseDetail;->cmshow_action_id:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    iget-object v1, p0, Lvas/CustomPraiseDetail;->summary:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p1, p1, Lvas/CustomPraiseDetail;->summary:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    move v0, v2

    .line 157
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_b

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
    iget-object v1, p0, Lvas/CustomPraiseDetail;->item_id:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_pic:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_zip:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_combo_zip:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget v1, p0, Lvas/CustomPraiseDetail;->frame_rate:I

    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x25

    .line 72
    .line 73
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_list_pic:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v1, v2

    .line 83
    :goto_4
    add-int/2addr v0, v1

    .line 84
    mul-int/lit8 v0, v0, 0x25

    .line 85
    .line 86
    iget-object v1, p0, Lvas/CustomPraiseDetail;->play_order_type:Lvas/CustomPraisePlayOrderType;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    move v1, v2

    .line 96
    :goto_5
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x25

    .line 98
    .line 99
    iget-object v1, p0, Lvas/CustomPraiseDetail;->type:Lvas/CustomPraiseType;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move v1, v2

    .line 109
    :goto_6
    add-int/2addr v0, v1

    .line 110
    mul-int/lit8 v0, v0, 0x25

    .line 111
    .line 112
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_pic_before:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move v1, v2

    .line 122
    :goto_7
    add-int/2addr v0, v1

    .line 123
    mul-int/lit8 v0, v0, 0x25

    .line 124
    .line 125
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_zip_after:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move v1, v2

    .line 135
    :goto_8
    add-int/2addr v0, v1

    .line 136
    mul-int/lit8 v0, v0, 0x25

    .line 137
    .line 138
    iget-object v1, p0, Lvas/CustomPraiseDetail;->cmshow_action_id:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    goto :goto_9

    .line 147
    :cond_9
    move v1, v2

    .line 148
    :goto_9
    add-int/2addr v0, v1

    .line 149
    mul-int/lit8 v0, v0, 0x25

    .line 150
    .line 151
    iget-object v1, p0, Lvas/CustomPraiseDetail;->summary:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    :cond_a
    add-int/2addr v0, v2

    .line 160
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 161
    .line 162
    :cond_b
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvas/CustomPraiseDetail;->newBuilder()Lvas/CustomPraiseDetail$a;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lvas/CustomPraiseDetail$a;
    .locals 2

    .line 2
    new-instance v0, Lvas/CustomPraiseDetail$a;

    invoke-direct {v0}, Lvas/CustomPraiseDetail$a;-><init>()V

    .line 3
    iget-object v1, p0, Lvas/CustomPraiseDetail;->item_id:Ljava/lang/String;

    iput-object v1, v0, Lvas/CustomPraiseDetail$a;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_pic:Ljava/lang/String;

    iput-object v1, v0, Lvas/CustomPraiseDetail$a;->b:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_zip:Ljava/lang/String;

    iput-object v1, v0, Lvas/CustomPraiseDetail$a;->c:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_combo_zip:Ljava/lang/String;

    iput-object v1, v0, Lvas/CustomPraiseDetail$a;->d:Ljava/lang/String;

    .line 7
    iget v1, p0, Lvas/CustomPraiseDetail;->frame_rate:I

    iput v1, v0, Lvas/CustomPraiseDetail$a;->e:I

    .line 8
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_list_pic:Ljava/lang/String;

    iput-object v1, v0, Lvas/CustomPraiseDetail$a;->f:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lvas/CustomPraiseDetail;->play_order_type:Lvas/CustomPraisePlayOrderType;

    iput-object v1, v0, Lvas/CustomPraiseDetail$a;->g:Lvas/CustomPraisePlayOrderType;

    .line 10
    iget-object v1, p0, Lvas/CustomPraiseDetail;->type:Lvas/CustomPraiseType;

    iput-object v1, v0, Lvas/CustomPraiseDetail$a;->h:Lvas/CustomPraiseType;

    .line 11
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_pic_before:Ljava/lang/String;

    iput-object v1, v0, Lvas/CustomPraiseDetail$a;->i:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_zip_after:Ljava/lang/String;

    iput-object v1, v0, Lvas/CustomPraiseDetail$a;->j:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lvas/CustomPraiseDetail;->cmshow_action_id:Ljava/lang/String;

    iput-object v1, v0, Lvas/CustomPraiseDetail$a;->k:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lvas/CustomPraiseDetail;->summary:Ljava/lang/String;

    iput-object v1, v0, Lvas/CustomPraiseDetail$a;->l:Ljava/lang/String;

    .line 15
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
    iget-object v1, p0, Lvas/CustomPraiseDetail;->item_id:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, ", item_id="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lvas/CustomPraiseDetail;->item_id:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_pic:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, ", praise_pic="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_pic:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_zip:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string/jumbo v1, ", praise_zip="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_zip:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_combo_zip:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const-string/jumbo v1, ", praise_combo_zip="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_combo_zip:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_3
    const-string/jumbo v1, ", frame_rate="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lvas/CustomPraiseDetail;->frame_rate:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_list_pic:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    const-string/jumbo v1, ", praise_list_pic="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_list_pic:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v1, p0, Lvas/CustomPraiseDetail;->play_order_type:Lvas/CustomPraisePlayOrderType;

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    const-string/jumbo v1, ", play_order_type="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lvas/CustomPraiseDetail;->play_order_type:Lvas/CustomPraisePlayOrderType;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object v1, p0, Lvas/CustomPraiseDetail;->type:Lvas/CustomPraiseType;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    const-string/jumbo v1, ", type="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lvas/CustomPraiseDetail;->type:Lvas/CustomPraiseType;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_pic_before:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    const-string/jumbo v1, ", praise_pic_before="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_pic_before:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_zip_after:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    const-string/jumbo v1, ", praise_zip_after="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lvas/CustomPraiseDetail;->praise_zip_after:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-object v1, p0, Lvas/CustomPraiseDetail;->cmshow_action_id:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    const-string/jumbo v1, ", cmshow_action_id="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lvas/CustomPraiseDetail;->cmshow_action_id:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_9
    iget-object v1, p0, Lvas/CustomPraiseDetail;->summary:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v1, :cond_a

    .line 202
    .line 203
    const-string/jumbo v1, ", summary="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lvas/CustomPraiseDetail;->summary:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    :cond_a
    const/4 v1, 0x2

    .line 219
    const-string/jumbo v2, "CustomPraiseDetail{"

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/16 v1, 0x7d

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0
.end method
