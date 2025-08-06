.class public final Ltvideo/DeviceInfo;
.super Lcom/squareup/wire/Message;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltvideo/DeviceInfo$b;,
        Ltvideo/DeviceInfo$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Ltvideo/DeviceInfo;",
        "Ltvideo/DeviceInfo$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ltvideo/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public final current_window_uiSize:Ltvideo/UISizeType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.UISizeType#ADAPTER"
        jsonName = "currentWindowUiSize"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation
.end field

.field public final density_dpi:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "densityDpi"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final device_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "deviceId"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field public final device_model:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "deviceModel"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field

.field public final device_type:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "deviceType"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation
.end field

.field public final guid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation
.end field

.field public final idfa:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field public final imei:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final imsi:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field public final localIdfa:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x10
    .end annotation
.end field

.field public final manufacturer:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xe
    .end annotation
.end field

.field public final max_uiSize:Ltvideo/UISizeType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.UISizeType#ADAPTER"
        jsonName = "maxUiSize"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation
.end field

.field public final omg_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "omgId"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field public final qimei:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xf
    .end annotation
.end field

.field public final screen_height:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "screenHeight"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final screen_width:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "screenWidth"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltvideo/DeviceInfo$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/DeviceInfo$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltvideo/DeviceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltvideo/DeviceInfo$a;Lokio/ByteString;)V
    .locals 1

    .line 1
    sget-object v0, Ltvideo/DeviceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 4
    .line 5
    .line 6
    iget p2, p1, Ltvideo/DeviceInfo$a;->a:I

    .line 7
    .line 8
    iput p2, p0, Ltvideo/DeviceInfo;->screen_width:I

    .line 9
    .line 10
    iget p2, p1, Ltvideo/DeviceInfo$a;->b:I

    .line 11
    .line 12
    iput p2, p0, Ltvideo/DeviceInfo;->screen_height:I

    .line 13
    .line 14
    iget p2, p1, Ltvideo/DeviceInfo$a;->c:I

    .line 15
    .line 16
    iput p2, p0, Ltvideo/DeviceInfo;->density_dpi:I

    .line 17
    .line 18
    iget-object p2, p1, Ltvideo/DeviceInfo$a;->d:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p2, :cond_b

    .line 21
    .line 22
    iput-object p2, p0, Ltvideo/DeviceInfo;->imei:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p2, p1, Ltvideo/DeviceInfo$a;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p2, :cond_a

    .line 27
    .line 28
    iput-object p2, p0, Ltvideo/DeviceInfo;->imsi:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p1, Ltvideo/DeviceInfo$a;->f:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p2, :cond_9

    .line 33
    .line 34
    iput-object p2, p0, Ltvideo/DeviceInfo;->idfa:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p1, Ltvideo/DeviceInfo$a;->g:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p2, :cond_8

    .line 39
    .line 40
    iput-object p2, p0, Ltvideo/DeviceInfo;->omg_id:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p2, p1, Ltvideo/DeviceInfo$a;->h:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p2, :cond_7

    .line 45
    .line 46
    iput-object p2, p0, Ltvideo/DeviceInfo;->device_id:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p2, p1, Ltvideo/DeviceInfo$a;->i:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p2, :cond_6

    .line 51
    .line 52
    iput-object p2, p0, Ltvideo/DeviceInfo;->device_model:Ljava/lang/String;

    .line 53
    .line 54
    iget p2, p1, Ltvideo/DeviceInfo$a;->j:I

    .line 55
    .line 56
    iput p2, p0, Ltvideo/DeviceInfo;->device_type:I

    .line 57
    .line 58
    iget-object p2, p1, Ltvideo/DeviceInfo$a;->k:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    iput-object p2, p0, Ltvideo/DeviceInfo;->guid:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p2, p1, Ltvideo/DeviceInfo$a;->l:Ltvideo/UISizeType;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    iput-object p2, p0, Ltvideo/DeviceInfo;->max_uiSize:Ltvideo/UISizeType;

    .line 69
    .line 70
    iget-object p2, p1, Ltvideo/DeviceInfo$a;->m:Ltvideo/UISizeType;

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iput-object p2, p0, Ltvideo/DeviceInfo;->current_window_uiSize:Ltvideo/UISizeType;

    .line 75
    .line 76
    iget-object p2, p1, Ltvideo/DeviceInfo$a;->n:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    iput-object p2, p0, Ltvideo/DeviceInfo;->manufacturer:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p2, p1, Ltvideo/DeviceInfo$a;->o:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    iput-object p2, p0, Ltvideo/DeviceInfo;->qimei:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p1, Ltvideo/DeviceInfo$a;->p:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    iput-object p1, p0, Ltvideo/DeviceInfo;->localIdfa:Ljava/lang/String;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    const-string/jumbo p2, "builder.localIdfa == null"

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    const-string/jumbo p2, "builder.qimei == null"

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string/jumbo p2, "builder.manufacturer == null"

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    const-string/jumbo p2, "builder.current_window_uiSize == null"

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    const-string/jumbo p2, "builder.max_uiSize == null"

    .line 134
    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    const-string/jumbo p2, "builder.guid == null"

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string/jumbo p2, "builder.device_model == null"

    .line 152
    .line 153
    .line 154
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string/jumbo p2, "builder.device_id == null"

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    const-string/jumbo p2, "builder.omg_id == null"

    .line 170
    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    const-string/jumbo p2, "builder.idfa == null"

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    const-string/jumbo p2, "builder.imsi == null"

    .line 188
    .line 189
    .line 190
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    const-string/jumbo p2, "builder.imei == null"

    .line 197
    .line 198
    .line 199
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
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
    instance-of v1, p1, Ltvideo/DeviceInfo;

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
    check-cast p1, Ltvideo/DeviceInfo;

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
    iget v1, p0, Ltvideo/DeviceInfo;->screen_width:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v3, p1, Ltvideo/DeviceInfo;->screen_width:I

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget v1, p0, Ltvideo/DeviceInfo;->screen_height:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v3, p1, Ltvideo/DeviceInfo;->screen_height:I

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget v1, p0, Ltvideo/DeviceInfo;->density_dpi:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget v3, p1, Ltvideo/DeviceInfo;->density_dpi:I

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Ltvideo/DeviceInfo;->imei:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p1, Ltvideo/DeviceInfo;->imei:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Ltvideo/DeviceInfo;->imsi:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p1, Ltvideo/DeviceInfo;->imsi:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Ltvideo/DeviceInfo;->idfa:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Ltvideo/DeviceInfo;->idfa:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v1, p0, Ltvideo/DeviceInfo;->omg_id:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Ltvideo/DeviceInfo;->omg_id:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    iget-object v1, p0, Ltvideo/DeviceInfo;->device_id:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p1, Ltvideo/DeviceInfo;->device_id:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    iget-object v1, p0, Ltvideo/DeviceInfo;->device_model:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, p1, Ltvideo/DeviceInfo;->device_model:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    iget v1, p0, Ltvideo/DeviceInfo;->device_type:I

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget v3, p1, Ltvideo/DeviceInfo;->device_type:I

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    iget-object v1, p0, Ltvideo/DeviceInfo;->guid:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p1, Ltvideo/DeviceInfo;->guid:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_2

    .line 168
    .line 169
    iget-object v1, p0, Ltvideo/DeviceInfo;->max_uiSize:Ltvideo/UISizeType;

    .line 170
    .line 171
    iget-object v3, p1, Ltvideo/DeviceInfo;->max_uiSize:Ltvideo/UISizeType;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_2

    .line 178
    .line 179
    iget-object v1, p0, Ltvideo/DeviceInfo;->current_window_uiSize:Ltvideo/UISizeType;

    .line 180
    .line 181
    iget-object v3, p1, Ltvideo/DeviceInfo;->current_window_uiSize:Ltvideo/UISizeType;

    .line 182
    .line 183
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_2

    .line 188
    .line 189
    iget-object v1, p0, Ltvideo/DeviceInfo;->manufacturer:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, p1, Ltvideo/DeviceInfo;->manufacturer:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_2

    .line 198
    .line 199
    iget-object v1, p0, Ltvideo/DeviceInfo;->qimei:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v3, p1, Ltvideo/DeviceInfo;->qimei:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_2

    .line 208
    .line 209
    iget-object v1, p0, Ltvideo/DeviceInfo;->localIdfa:Ljava/lang/String;

    .line 210
    .line 211
    iget-object p1, p1, Ltvideo/DeviceInfo;->localIdfa:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_2

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_2
    move v0, v2

    .line 221
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_c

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
    iget v1, p0, Ltvideo/DeviceInfo;->screen_width:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x25

    .line 19
    .line 20
    iget v1, p0, Ltvideo/DeviceInfo;->screen_height:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x25

    .line 24
    .line 25
    iget v1, p0, Ltvideo/DeviceInfo;->density_dpi:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x25

    .line 29
    .line 30
    iget-object v1, p0, Ltvideo/DeviceInfo;->imei:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v2

    .line 41
    :goto_0
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x25

    .line 43
    .line 44
    iget-object v1, p0, Ltvideo/DeviceInfo;->imsi:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v1, v2

    .line 54
    :goto_1
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x25

    .line 56
    .line 57
    iget-object v1, p0, Ltvideo/DeviceInfo;->idfa:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v1, v2

    .line 67
    :goto_2
    add-int/2addr v0, v1

    .line 68
    mul-int/lit8 v0, v0, 0x25

    .line 69
    .line 70
    iget-object v1, p0, Ltvideo/DeviceInfo;->omg_id:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v1, v2

    .line 80
    :goto_3
    add-int/2addr v0, v1

    .line 81
    mul-int/lit8 v0, v0, 0x25

    .line 82
    .line 83
    iget-object v1, p0, Ltvideo/DeviceInfo;->device_id:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v1, v2

    .line 93
    :goto_4
    add-int/2addr v0, v1

    .line 94
    mul-int/lit8 v0, v0, 0x25

    .line 95
    .line 96
    iget-object v1, p0, Ltvideo/DeviceInfo;->device_model:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v1, v2

    .line 106
    :goto_5
    add-int/2addr v0, v1

    .line 107
    mul-int/lit8 v0, v0, 0x25

    .line 108
    .line 109
    iget v1, p0, Ltvideo/DeviceInfo;->device_type:I

    .line 110
    .line 111
    add-int/2addr v0, v1

    .line 112
    mul-int/lit8 v0, v0, 0x25

    .line 113
    .line 114
    iget-object v1, p0, Ltvideo/DeviceInfo;->guid:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move v1, v2

    .line 124
    :goto_6
    add-int/2addr v0, v1

    .line 125
    mul-int/lit8 v0, v0, 0x25

    .line 126
    .line 127
    iget-object v1, p0, Ltvideo/DeviceInfo;->max_uiSize:Ltvideo/UISizeType;

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    move v1, v2

    .line 137
    :goto_7
    add-int/2addr v0, v1

    .line 138
    mul-int/lit8 v0, v0, 0x25

    .line 139
    .line 140
    iget-object v1, p0, Ltvideo/DeviceInfo;->current_window_uiSize:Ltvideo/UISizeType;

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    goto :goto_8

    .line 149
    :cond_8
    move v1, v2

    .line 150
    :goto_8
    add-int/2addr v0, v1

    .line 151
    mul-int/lit8 v0, v0, 0x25

    .line 152
    .line 153
    iget-object v1, p0, Ltvideo/DeviceInfo;->manufacturer:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    goto :goto_9

    .line 162
    :cond_9
    move v1, v2

    .line 163
    :goto_9
    add-int/2addr v0, v1

    .line 164
    mul-int/lit8 v0, v0, 0x25

    .line 165
    .line 166
    iget-object v1, p0, Ltvideo/DeviceInfo;->qimei:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto :goto_a

    .line 175
    :cond_a
    move v1, v2

    .line 176
    :goto_a
    add-int/2addr v0, v1

    .line 177
    mul-int/lit8 v0, v0, 0x25

    .line 178
    .line 179
    iget-object v1, p0, Ltvideo/DeviceInfo;->localIdfa:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v1, :cond_b

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    :cond_b
    add-int/2addr v0, v2

    .line 188
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 189
    .line 190
    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/DeviceInfo;->newBuilder()Ltvideo/DeviceInfo$a;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Ltvideo/DeviceInfo$a;
    .locals 2

    .line 2
    new-instance v0, Ltvideo/DeviceInfo$a;

    invoke-direct {v0}, Ltvideo/DeviceInfo$a;-><init>()V

    .line 3
    iget v1, p0, Ltvideo/DeviceInfo;->screen_width:I

    iput v1, v0, Ltvideo/DeviceInfo$a;->a:I

    .line 4
    iget v1, p0, Ltvideo/DeviceInfo;->screen_height:I

    iput v1, v0, Ltvideo/DeviceInfo$a;->b:I

    .line 5
    iget v1, p0, Ltvideo/DeviceInfo;->density_dpi:I

    iput v1, v0, Ltvideo/DeviceInfo$a;->c:I

    .line 6
    iget-object v1, p0, Ltvideo/DeviceInfo;->imei:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/DeviceInfo$a;->d:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Ltvideo/DeviceInfo;->imsi:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/DeviceInfo$a;->e:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Ltvideo/DeviceInfo;->idfa:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/DeviceInfo$a;->f:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Ltvideo/DeviceInfo;->omg_id:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/DeviceInfo$a;->g:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Ltvideo/DeviceInfo;->device_id:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/DeviceInfo$a;->h:Ljava/lang/String;

    .line 11
    iget-object v1, p0, Ltvideo/DeviceInfo;->device_model:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/DeviceInfo$a;->i:Ljava/lang/String;

    .line 12
    iget v1, p0, Ltvideo/DeviceInfo;->device_type:I

    iput v1, v0, Ltvideo/DeviceInfo$a;->j:I

    .line 13
    iget-object v1, p0, Ltvideo/DeviceInfo;->guid:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/DeviceInfo$a;->k:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Ltvideo/DeviceInfo;->max_uiSize:Ltvideo/UISizeType;

    iput-object v1, v0, Ltvideo/DeviceInfo$a;->l:Ltvideo/UISizeType;

    .line 15
    iget-object v1, p0, Ltvideo/DeviceInfo;->current_window_uiSize:Ltvideo/UISizeType;

    iput-object v1, v0, Ltvideo/DeviceInfo$a;->m:Ltvideo/UISizeType;

    .line 16
    iget-object v1, p0, Ltvideo/DeviceInfo;->manufacturer:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/DeviceInfo$a;->n:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Ltvideo/DeviceInfo;->qimei:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/DeviceInfo$a;->o:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Ltvideo/DeviceInfo;->localIdfa:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/DeviceInfo$a;->p:Ljava/lang/String;

    .line 19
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
    const-string/jumbo v1, ", screen_width="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Ltvideo/DeviceInfo;->screen_width:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", screen_height="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Ltvideo/DeviceInfo;->screen_height:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", density_dpi="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Ltvideo/DeviceInfo;->density_dpi:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ltvideo/DeviceInfo;->imei:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string/jumbo v1, ", imei="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ltvideo/DeviceInfo;->imei:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Ltvideo/DeviceInfo;->imsi:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const-string/jumbo v1, ", imsi="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ltvideo/DeviceInfo;->imsi:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Ltvideo/DeviceInfo;->idfa:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    const-string/jumbo v1, ", idfa="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Ltvideo/DeviceInfo;->idfa:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v1, p0, Ltvideo/DeviceInfo;->omg_id:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    const-string/jumbo v1, ", omg_id="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Ltvideo/DeviceInfo;->omg_id:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v1, p0, Ltvideo/DeviceInfo;->device_id:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const-string/jumbo v1, ", device_id="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Ltvideo/DeviceInfo;->device_id:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v1, p0, Ltvideo/DeviceInfo;->device_model:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    const-string/jumbo v1, ", device_model="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Ltvideo/DeviceInfo;->device_model:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_5
    const-string/jumbo v1, ", device_type="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v1, p0, Ltvideo/DeviceInfo;->device_type:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Ltvideo/DeviceInfo;->guid:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    const-string/jumbo v1, ", guid="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Ltvideo/DeviceInfo;->guid:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_6
    iget-object v1, p0, Ltvideo/DeviceInfo;->max_uiSize:Ltvideo/UISizeType;

    .line 184
    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    const-string/jumbo v1, ", max_uiSize="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Ltvideo/DeviceInfo;->max_uiSize:Ltvideo/UISizeType;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    :cond_7
    iget-object v1, p0, Ltvideo/DeviceInfo;->current_window_uiSize:Ltvideo/UISizeType;

    .line 199
    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    const-string/jumbo v1, ", current_window_uiSize="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Ltvideo/DeviceInfo;->current_window_uiSize:Ltvideo/UISizeType;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    :cond_8
    iget-object v1, p0, Ltvideo/DeviceInfo;->manufacturer:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    const-string/jumbo v1, ", manufacturer="

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Ltvideo/DeviceInfo;->manufacturer:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    :cond_9
    iget-object v1, p0, Ltvideo/DeviceInfo;->qimei:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    const-string/jumbo v1, ", qimei="

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Ltvideo/DeviceInfo;->qimei:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    :cond_a
    iget-object v1, p0, Ltvideo/DeviceInfo;->localIdfa:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    const-string/jumbo v1, ", localIdfa="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Ltvideo/DeviceInfo;->localIdfa:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    :cond_b
    const/4 v1, 0x2

    .line 271
    const-string/jumbo v2, "DeviceInfo{"

    .line 272
    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/16 v1, 0x7d

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0
.end method
