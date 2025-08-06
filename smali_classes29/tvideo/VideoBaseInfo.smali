.class public final Ltvideo/VideoBaseInfo;
.super Lcom/squareup/wire/Message;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltvideo/VideoBaseInfo$b;,
        Ltvideo/VideoBaseInfo$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Ltvideo/VideoBaseInfo;",
        "Ltvideo/VideoBaseInfo$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ltvideo/VideoBaseInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public final attitude_info:Ltvideo/AttitudeInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.AttitudeInfo#ADAPTER"
        jsonName = "attitudeInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x19
    .end annotation
.end field

.field public final audio_file_size:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "audioFileSize"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xe
    .end annotation
.end field

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final episode_title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "episodeTitle"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final is_short_video:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "isShortVideo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x24
    .end annotation
.end field

.field public final is_traitor:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "isTraitor"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation
.end field

.field public final material_aspect_vid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "materialAspectVid"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x12
    .end annotation
.end field

.field public final material_end_time:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "materialEndTime"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x11
    .end annotation
.end field

.field public final material_starting_time:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "materialStartingTime"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x10
    .end annotation
.end field

.field public final material_title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "materialTitle"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation
.end field

.field public final play_type:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "playType"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xf
    .end annotation
.end field

.field public final plot_title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "plotTitle"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final series_num:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "seriesNum"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field public final skip_end:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "skipEnd"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field

.field public final skip_start:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "skipStart"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field public final stream_ratio:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "streamRatio"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final video_file_size:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "videoFileSize"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation
.end field

.field public final video_hotval:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "videoHotval"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field public final video_score:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "videoScore"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field public final video_type:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "videoType"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation
.end field

.field public final video_type_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "videoTypeName"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x14
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltvideo/VideoBaseInfo$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/VideoBaseInfo$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltvideo/VideoBaseInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltvideo/VideoBaseInfo$a;Lokio/ByteString;)V
    .locals 2

    .line 1
    sget-object v0, Ltvideo/VideoBaseInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Ltvideo/VideoBaseInfo$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p2, :cond_a

    .line 9
    .line 10
    iput-object p2, p0, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p1, Ltvideo/VideoBaseInfo$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p2, :cond_9

    .line 15
    .line 16
    iput-object p2, p0, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p2, p1, Ltvideo/VideoBaseInfo$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p2, :cond_8

    .line 21
    .line 22
    iput-object p2, p0, Ltvideo/VideoBaseInfo;->plot_title:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p2, p1, Ltvideo/VideoBaseInfo$a;->d:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p2, :cond_7

    .line 27
    .line 28
    iput-object p2, p0, Ltvideo/VideoBaseInfo;->episode_title:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p1, Ltvideo/VideoBaseInfo$a;->e:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p2, :cond_6

    .line 33
    .line 34
    iput-object p2, p0, Ltvideo/VideoBaseInfo;->video_score:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p1, Ltvideo/VideoBaseInfo$a;->f:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    iput-object p2, p0, Ltvideo/VideoBaseInfo;->video_hotval:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p2, p1, Ltvideo/VideoBaseInfo$a;->g:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    iput-object p2, p0, Ltvideo/VideoBaseInfo;->series_num:Ljava/lang/String;

    .line 47
    .line 48
    iget p2, p1, Ltvideo/VideoBaseInfo$a;->h:I

    .line 49
    .line 50
    iput p2, p0, Ltvideo/VideoBaseInfo;->skip_start:I

    .line 51
    .line 52
    iget p2, p1, Ltvideo/VideoBaseInfo$a;->i:I

    .line 53
    .line 54
    iput p2, p0, Ltvideo/VideoBaseInfo;->skip_end:I

    .line 55
    .line 56
    iget-boolean p2, p1, Ltvideo/VideoBaseInfo$a;->j:Z

    .line 57
    .line 58
    iput-boolean p2, p0, Ltvideo/VideoBaseInfo;->is_traitor:Z

    .line 59
    .line 60
    iget p2, p1, Ltvideo/VideoBaseInfo$a;->k:I

    .line 61
    .line 62
    iput p2, p0, Ltvideo/VideoBaseInfo;->video_type:I

    .line 63
    .line 64
    iget-object p2, p1, Ltvideo/VideoBaseInfo$a;->l:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iput-object p2, p0, Ltvideo/VideoBaseInfo;->stream_ratio:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v0, p1, Ltvideo/VideoBaseInfo$a;->m:J

    .line 71
    .line 72
    iput-wide v0, p0, Ltvideo/VideoBaseInfo;->video_file_size:J

    .line 73
    .line 74
    iget-wide v0, p1, Ltvideo/VideoBaseInfo$a;->n:J

    .line 75
    .line 76
    iput-wide v0, p0, Ltvideo/VideoBaseInfo;->audio_file_size:J

    .line 77
    .line 78
    iget p2, p1, Ltvideo/VideoBaseInfo$a;->o:I

    .line 79
    .line 80
    iput p2, p0, Ltvideo/VideoBaseInfo;->play_type:I

    .line 81
    .line 82
    iget p2, p1, Ltvideo/VideoBaseInfo$a;->p:I

    .line 83
    .line 84
    iput p2, p0, Ltvideo/VideoBaseInfo;->material_starting_time:I

    .line 85
    .line 86
    iget p2, p1, Ltvideo/VideoBaseInfo$a;->q:I

    .line 87
    .line 88
    iput p2, p0, Ltvideo/VideoBaseInfo;->material_end_time:I

    .line 89
    .line 90
    iget-object p2, p1, Ltvideo/VideoBaseInfo$a;->r:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    iput-object p2, p0, Ltvideo/VideoBaseInfo;->material_aspect_vid:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p2, p1, Ltvideo/VideoBaseInfo$a;->s:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    iput-object p2, p0, Ltvideo/VideoBaseInfo;->video_type_name:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p2, p1, Ltvideo/VideoBaseInfo$a;->t:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p2, :cond_0

    .line 105
    .line 106
    iput-object p2, p0, Ltvideo/VideoBaseInfo;->material_title:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p2, p1, Ltvideo/VideoBaseInfo$a;->u:Ltvideo/AttitudeInfo;

    .line 109
    .line 110
    iput-object p2, p0, Ltvideo/VideoBaseInfo;->attitude_info:Ltvideo/AttitudeInfo;

    .line 111
    .line 112
    iget-boolean p1, p1, Ltvideo/VideoBaseInfo$a;->v:Z

    .line 113
    .line 114
    iput-boolean p1, p0, Ltvideo/VideoBaseInfo;->is_short_video:Z

    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    const-string/jumbo p2, "builder.material_title == null"

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string/jumbo p2, "builder.video_type_name == null"

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string/jumbo p2, "builder.material_aspect_vid == null"

    .line 138
    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    const-string/jumbo p2, "builder.stream_ratio == null"

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    const-string/jumbo p2, "builder.series_num == null"

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    const-string/jumbo p2, "builder.video_hotval == null"

    .line 165
    .line 166
    .line 167
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    const-string/jumbo p2, "builder.video_score == null"

    .line 174
    .line 175
    .line 176
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    const-string/jumbo p2, "builder.episode_title == null"

    .line 183
    .line 184
    .line 185
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    const-string/jumbo p2, "builder.plot_title == null"

    .line 192
    .line 193
    .line 194
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    const-string/jumbo p2, "builder.vid == null"

    .line 201
    .line 202
    .line 203
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    const-string/jumbo p2, "builder.cid == null"

    .line 210
    .line 211
    .line 212
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltvideo/VideoBaseInfo;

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
    check-cast p1, Ltvideo/VideoBaseInfo;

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->plot_title:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p1, Ltvideo/VideoBaseInfo;->plot_title:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->episode_title:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Ltvideo/VideoBaseInfo;->episode_title:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->video_score:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Ltvideo/VideoBaseInfo;->video_score:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->video_hotval:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Ltvideo/VideoBaseInfo;->video_hotval:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->series_num:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p1, Ltvideo/VideoBaseInfo;->series_num:Ljava/lang/String;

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
    iget v1, p0, Ltvideo/VideoBaseInfo;->skip_start:I

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget v3, p1, Ltvideo/VideoBaseInfo;->skip_start:I

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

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
    iget v1, p0, Ltvideo/VideoBaseInfo;->skip_end:I

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget v3, p1, Ltvideo/VideoBaseInfo;->skip_end:I

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    iget-boolean v1, p0, Ltvideo/VideoBaseInfo;->is_traitor:Z

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-boolean v3, p1, Ltvideo/VideoBaseInfo;->is_traitor:Z

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    iget v1, p0, Ltvideo/VideoBaseInfo;->video_type:I

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget v3, p1, Ltvideo/VideoBaseInfo;->video_type:I

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->stream_ratio:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, p1, Ltvideo/VideoBaseInfo;->stream_ratio:Ljava/lang/String;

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
    iget-wide v3, p0, Ltvideo/VideoBaseInfo;->video_file_size:J

    .line 180
    .line 181
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-wide v3, p1, Ltvideo/VideoBaseInfo;->video_file_size:J

    .line 186
    .line 187
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_2

    .line 196
    .line 197
    iget-wide v3, p0, Ltvideo/VideoBaseInfo;->audio_file_size:J

    .line 198
    .line 199
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-wide v3, p1, Ltvideo/VideoBaseInfo;->audio_file_size:J

    .line 204
    .line 205
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_2

    .line 214
    .line 215
    iget v1, p0, Ltvideo/VideoBaseInfo;->play_type:I

    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget v3, p1, Ltvideo/VideoBaseInfo;->play_type:I

    .line 222
    .line 223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_2

    .line 232
    .line 233
    iget v1, p0, Ltvideo/VideoBaseInfo;->material_starting_time:I

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget v3, p1, Ltvideo/VideoBaseInfo;->material_starting_time:I

    .line 240
    .line 241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_2

    .line 250
    .line 251
    iget v1, p0, Ltvideo/VideoBaseInfo;->material_end_time:I

    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget v3, p1, Ltvideo/VideoBaseInfo;->material_end_time:I

    .line 258
    .line 259
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_2

    .line 268
    .line 269
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->material_aspect_vid:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v3, p1, Ltvideo/VideoBaseInfo;->material_aspect_vid:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_2

    .line 278
    .line 279
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->video_type_name:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v3, p1, Ltvideo/VideoBaseInfo;->video_type_name:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_2

    .line 288
    .line 289
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->material_title:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v3, p1, Ltvideo/VideoBaseInfo;->material_title:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_2

    .line 298
    .line 299
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->attitude_info:Ltvideo/AttitudeInfo;

    .line 300
    .line 301
    iget-object v3, p1, Ltvideo/VideoBaseInfo;->attitude_info:Ltvideo/AttitudeInfo;

    .line 302
    .line 303
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_2

    .line 308
    .line 309
    iget-boolean v1, p0, Ltvideo/VideoBaseInfo;->is_short_video:Z

    .line 310
    .line 311
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-boolean p1, p1, Ltvideo/VideoBaseInfo;->is_short_video:Z

    .line 316
    .line 317
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_2

    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_2
    move v0, v2

    .line 329
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 5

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->plot_title:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->episode_title:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->video_score:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->video_hotval:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->series_num:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget v1, p0, Ltvideo/VideoBaseInfo;->skip_start:I

    .line 108
    .line 109
    add-int/2addr v0, v1

    .line 110
    mul-int/lit8 v0, v0, 0x25

    .line 111
    .line 112
    iget v1, p0, Ltvideo/VideoBaseInfo;->skip_end:I

    .line 113
    .line 114
    add-int/2addr v0, v1

    .line 115
    mul-int/lit8 v0, v0, 0x25

    .line 116
    .line 117
    iget-boolean v1, p0, Ltvideo/VideoBaseInfo;->is_traitor:Z

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/aio/widget/textView/param/a;->a(Z)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v0, v1

    .line 124
    mul-int/lit8 v0, v0, 0x25

    .line 125
    .line 126
    iget v1, p0, Ltvideo/VideoBaseInfo;->video_type:I

    .line 127
    .line 128
    add-int/2addr v0, v1

    .line 129
    mul-int/lit8 v0, v0, 0x25

    .line 130
    .line 131
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->stream_ratio:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    goto :goto_7

    .line 140
    :cond_7
    move v1, v2

    .line 141
    :goto_7
    add-int/2addr v0, v1

    .line 142
    mul-int/lit8 v0, v0, 0x25

    .line 143
    .line 144
    iget-wide v3, p0, Ltvideo/VideoBaseInfo;->video_file_size:J

    .line 145
    .line 146
    invoke-static {v3, v4}, Landroidx/fragment/app/a;->a(J)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/2addr v0, v1

    .line 151
    mul-int/lit8 v0, v0, 0x25

    .line 152
    .line 153
    iget-wide v3, p0, Ltvideo/VideoBaseInfo;->audio_file_size:J

    .line 154
    .line 155
    invoke-static {v3, v4}, Landroidx/fragment/app/a;->a(J)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-int/2addr v0, v1

    .line 160
    mul-int/lit8 v0, v0, 0x25

    .line 161
    .line 162
    iget v1, p0, Ltvideo/VideoBaseInfo;->play_type:I

    .line 163
    .line 164
    add-int/2addr v0, v1

    .line 165
    mul-int/lit8 v0, v0, 0x25

    .line 166
    .line 167
    iget v1, p0, Ltvideo/VideoBaseInfo;->material_starting_time:I

    .line 168
    .line 169
    add-int/2addr v0, v1

    .line 170
    mul-int/lit8 v0, v0, 0x25

    .line 171
    .line 172
    iget v1, p0, Ltvideo/VideoBaseInfo;->material_end_time:I

    .line 173
    .line 174
    add-int/2addr v0, v1

    .line 175
    mul-int/lit8 v0, v0, 0x25

    .line 176
    .line 177
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->material_aspect_vid:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    goto :goto_8

    .line 186
    :cond_8
    move v1, v2

    .line 187
    :goto_8
    add-int/2addr v0, v1

    .line 188
    mul-int/lit8 v0, v0, 0x25

    .line 189
    .line 190
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->video_type_name:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    goto :goto_9

    .line 199
    :cond_9
    move v1, v2

    .line 200
    :goto_9
    add-int/2addr v0, v1

    .line 201
    mul-int/lit8 v0, v0, 0x25

    .line 202
    .line 203
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->material_title:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    goto :goto_a

    .line 212
    :cond_a
    move v1, v2

    .line 213
    :goto_a
    add-int/2addr v0, v1

    .line 214
    mul-int/lit8 v0, v0, 0x25

    .line 215
    .line 216
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->attitude_info:Ltvideo/AttitudeInfo;

    .line 217
    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    invoke-virtual {v1}, Ltvideo/AttitudeInfo;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    :cond_b
    add-int/2addr v0, v2

    .line 225
    mul-int/lit8 v0, v0, 0x25

    .line 226
    .line 227
    iget-boolean v1, p0, Ltvideo/VideoBaseInfo;->is_short_video:Z

    .line 228
    .line 229
    invoke-static {v1}, Lcom/tencent/aio/widget/textView/param/a;->a(Z)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int/2addr v0, v1

    .line 234
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 235
    .line 236
    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/VideoBaseInfo;->newBuilder()Ltvideo/VideoBaseInfo$a;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Ltvideo/VideoBaseInfo$a;
    .locals 3

    .line 2
    new-instance v0, Ltvideo/VideoBaseInfo$a;

    invoke-direct {v0}, Ltvideo/VideoBaseInfo$a;-><init>()V

    .line 3
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/VideoBaseInfo$a;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/VideoBaseInfo$a;->b:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->plot_title:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/VideoBaseInfo$a;->c:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->episode_title:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/VideoBaseInfo$a;->d:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->video_score:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/VideoBaseInfo$a;->e:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->video_hotval:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/VideoBaseInfo$a;->f:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->series_num:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/VideoBaseInfo$a;->g:Ljava/lang/String;

    .line 10
    iget v1, p0, Ltvideo/VideoBaseInfo;->skip_start:I

    iput v1, v0, Ltvideo/VideoBaseInfo$a;->h:I

    .line 11
    iget v1, p0, Ltvideo/VideoBaseInfo;->skip_end:I

    iput v1, v0, Ltvideo/VideoBaseInfo$a;->i:I

    .line 12
    iget-boolean v1, p0, Ltvideo/VideoBaseInfo;->is_traitor:Z

    iput-boolean v1, v0, Ltvideo/VideoBaseInfo$a;->j:Z

    .line 13
    iget v1, p0, Ltvideo/VideoBaseInfo;->video_type:I

    iput v1, v0, Ltvideo/VideoBaseInfo$a;->k:I

    .line 14
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->stream_ratio:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/VideoBaseInfo$a;->l:Ljava/lang/String;

    .line 15
    iget-wide v1, p0, Ltvideo/VideoBaseInfo;->video_file_size:J

    iput-wide v1, v0, Ltvideo/VideoBaseInfo$a;->m:J

    .line 16
    iget-wide v1, p0, Ltvideo/VideoBaseInfo;->audio_file_size:J

    iput-wide v1, v0, Ltvideo/VideoBaseInfo$a;->n:J

    .line 17
    iget v1, p0, Ltvideo/VideoBaseInfo;->play_type:I

    iput v1, v0, Ltvideo/VideoBaseInfo$a;->o:I

    .line 18
    iget v1, p0, Ltvideo/VideoBaseInfo;->material_starting_time:I

    iput v1, v0, Ltvideo/VideoBaseInfo$a;->p:I

    .line 19
    iget v1, p0, Ltvideo/VideoBaseInfo;->material_end_time:I

    iput v1, v0, Ltvideo/VideoBaseInfo$a;->q:I

    .line 20
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->material_aspect_vid:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/VideoBaseInfo$a;->r:Ljava/lang/String;

    .line 21
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->video_type_name:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/VideoBaseInfo$a;->s:Ljava/lang/String;

    .line 22
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->material_title:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/VideoBaseInfo$a;->t:Ljava/lang/String;

    .line 23
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->attitude_info:Ltvideo/AttitudeInfo;

    iput-object v1, v0, Ltvideo/VideoBaseInfo$a;->u:Ltvideo/AttitudeInfo;

    .line 24
    iget-boolean v1, p0, Ltvideo/VideoBaseInfo;->is_short_video:Z

    iput-boolean v1, v0, Ltvideo/VideoBaseInfo$a;->v:Z

    .line 25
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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, ", cid="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, ", vid="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->plot_title:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string/jumbo v1, ", plot_title="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->plot_title:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->episode_title:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const-string/jumbo v1, ", episode_title="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->episode_title:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->video_score:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    const-string/jumbo v1, ", video_score="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->video_score:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->video_hotval:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    const-string/jumbo v1, ", video_hotval="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->video_hotval:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->series_num:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    const-string/jumbo v1, ", series_num="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->series_num:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_6
    const-string/jumbo v1, ", skip_start="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v1, p0, Ltvideo/VideoBaseInfo;->skip_start:I

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, ", skip_end="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v1, p0, Ltvideo/VideoBaseInfo;->skip_end:I

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, ", is_traitor="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-boolean v1, p0, Ltvideo/VideoBaseInfo;->is_traitor:Z

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, ", video_type="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v1, p0, Ltvideo/VideoBaseInfo;->video_type:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->stream_ratio:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    const-string/jumbo v1, ", stream_ratio="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->stream_ratio:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    :cond_7
    const-string/jumbo v1, ", video_file_size="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-wide v1, p0, Ltvideo/VideoBaseInfo;->video_file_size:J

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, ", audio_file_size="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-wide v1, p0, Ltvideo/VideoBaseInfo;->audio_file_size:J

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, ", play_type="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget v1, p0, Ltvideo/VideoBaseInfo;->play_type:I

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, ", material_starting_time="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v1, p0, Ltvideo/VideoBaseInfo;->material_starting_time:I

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, ", material_end_time="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget v1, p0, Ltvideo/VideoBaseInfo;->material_end_time:I

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->material_aspect_vid:Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v1, :cond_8

    .line 260
    .line 261
    const-string/jumbo v1, ", material_aspect_vid="

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->material_aspect_vid:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    :cond_8
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->video_type_name:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v1, :cond_9

    .line 279
    .line 280
    const-string/jumbo v1, ", video_type_name="

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->video_type_name:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    :cond_9
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->material_title:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v1, :cond_a

    .line 298
    .line 299
    const-string/jumbo v1, ", material_title="

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->material_title:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    :cond_a
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->attitude_info:Ltvideo/AttitudeInfo;

    .line 315
    .line 316
    if-eqz v1, :cond_b

    .line 317
    .line 318
    const-string/jumbo v1, ", attitude_info="

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v1, p0, Ltvideo/VideoBaseInfo;->attitude_info:Ltvideo/AttitudeInfo;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    :cond_b
    const-string/jumbo v1, ", is_short_video="

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-boolean v1, p0, Ltvideo/VideoBaseInfo;->is_short_video:Z

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const/4 v1, 0x2

    .line 341
    const-string/jumbo v2, "VideoBaseInfo{"

    .line 342
    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/16 v1, 0x7d

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0
.end method
