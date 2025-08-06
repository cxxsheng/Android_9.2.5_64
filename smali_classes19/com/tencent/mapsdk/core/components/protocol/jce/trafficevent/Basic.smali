.class public final Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;
.super Lcom/qq/taf/jce/MapJceStruct;
.source "P"


# instance fields
.field public anchor_x:F

.field public anchor_y:F

.field public brief:Ljava/lang/String;

.field public confidence:I

.field public coord_lat:F

.field public coord_lon:F

.field public end_time:I

.field public eventid:Ljava/lang/String;

.field public icon_highlight:Ljava/lang/String;

.field public icon_normal:Ljava/lang/String;

.field public max_scale:I

.field public message:Ljava/lang/String;

.field public min_scale:I

.field public roadname:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public start_time:I

.field public subtype:I

.field public type:I

.field public update_time:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->eventid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->source:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->type:I

    .line 5
    iput v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->subtype:I

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->coord_lat:F

    .line 7
    iput v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->coord_lon:F

    .line 8
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->brief:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->message:Ljava/lang/String;

    .line 10
    iput v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->confidence:I

    .line 11
    iput v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->start_time:I

    .line 12
    iput v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->end_time:I

    .line 13
    iput v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->update_time:I

    .line 14
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->roadname:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->icon_normal:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->icon_highlight:Ljava/lang/String;

    .line 17
    iput v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->anchor_x:F

    .line 18
    iput v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->anchor_y:F

    .line 19
    iput v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->min_scale:I

    .line 20
    iput v1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->max_scale:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIFFLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 2

    move-object v0, p0

    .line 21
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    move-object v1, p1

    .line 22
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->eventid:Ljava/lang/String;

    move-object v1, p2

    .line 23
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->source:Ljava/lang/String;

    move v1, p3

    .line 24
    iput v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->type:I

    move v1, p4

    .line 25
    iput v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->subtype:I

    move v1, p5

    .line 26
    iput v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->coord_lat:F

    move v1, p6

    .line 27
    iput v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->coord_lon:F

    move-object v1, p7

    .line 28
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->brief:Ljava/lang/String;

    move-object v1, p8

    .line 29
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->message:Ljava/lang/String;

    move v1, p9

    .line 30
    iput v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->confidence:I

    move v1, p10

    .line 31
    iput v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->start_time:I

    move v1, p11

    .line 32
    iput v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->end_time:I

    move v1, p12

    .line 33
    iput v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->update_time:I

    move-object v1, p13

    .line 34
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->roadname:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 35
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->icon_normal:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 36
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->icon_highlight:Ljava/lang/String;

    move/from16 v1, p16

    .line 37
    iput v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->anchor_x:F

    move/from16 v1, p17

    .line 38
    iput v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->anchor_y:F

    move/from16 v1, p18

    .line 39
    iput v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->min_scale:I

    move/from16 v1, p19

    .line 40
    iput v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->max_scale:I

    return-void
.end method


# virtual methods
.method public final readFrom(Lcom/tencent/mapsdk/internal/m;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->eventid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->source:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->type:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {p1, v2, v3, v1}, Lcom/tencent/mapsdk/internal/m;->a(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->type:I

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->subtype:I

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/mapsdk/internal/m;->a(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->subtype:I

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->coord_lat:F

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/mapsdk/internal/m;->a(FIZ)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->coord_lat:F

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->coord_lon:F

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/mapsdk/internal/m;->a(FIZ)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->coord_lon:F

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->brief:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->message:Ljava/lang/String;

    .line 64
    .line 65
    iget v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->confidence:I

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v2, v3, v1}, Lcom/tencent/mapsdk/internal/m;->a(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->confidence:I

    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->start_time:I

    .line 76
    .line 77
    const/16 v3, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/mapsdk/internal/m;->a(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->start_time:I

    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->end_time:I

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/mapsdk/internal/m;->a(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->end_time:I

    .line 94
    .line 95
    iget v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->update_time:I

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/mapsdk/internal/m;->a(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->update_time:I

    .line 104
    .line 105
    const/16 v2, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->roadname:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v0, 0xd

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->icon_normal:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v0, 0xe

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->icon_highlight:Ljava/lang/String;

    .line 128
    .line 129
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->anchor_x:F

    .line 130
    .line 131
    const/16 v2, 0xf

    .line 132
    .line 133
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mapsdk/internal/m;->a(FIZ)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->anchor_x:F

    .line 138
    .line 139
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->anchor_y:F

    .line 140
    .line 141
    const/16 v2, 0x10

    .line 142
    .line 143
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mapsdk/internal/m;->a(FIZ)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->anchor_y:F

    .line 148
    .line 149
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->min_scale:I

    .line 150
    .line 151
    const/16 v2, 0x11

    .line 152
    .line 153
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mapsdk/internal/m;->a(IIZ)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->min_scale:I

    .line 158
    .line 159
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->max_scale:I

    .line 160
    .line 161
    const/16 v2, 0x12

    .line 162
    .line 163
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mapsdk/internal/m;->a(IIZ)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->max_scale:I

    .line 168
    .line 169
    return-void
.end method

.method public final writeTo(Lcom/tencent/mapsdk/internal/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->eventid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->source:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->type:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->subtype:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->coord_lat:F

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(FI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->coord_lon:F

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(FI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->brief:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->message:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->confidence:I

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->start_time:I

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->end_time:I

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->update_time:I

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->roadname:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->icon_normal:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->icon_highlight:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->anchor_x:F

    .line 105
    .line 106
    const/16 v1, 0xf

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(FI)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->anchor_y:F

    .line 112
    .line 113
    const/16 v1, 0x10

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(FI)V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->min_scale:I

    .line 119
    .line 120
    const/16 v1, 0x11

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;->max_scale:I

    .line 126
    .line 127
    const/16 v1, 0x12

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
