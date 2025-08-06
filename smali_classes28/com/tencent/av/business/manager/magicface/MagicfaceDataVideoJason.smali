.class public Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final Background:Ljava/lang/String; = "background/background.png"

.field public static final DECORATION_DURATION:I = 0x3

.field public static final DECORATION_DURATION_MAX:I = 0xc350

.field public static final MATCH_PARENT:I = -0x1

.field private static final TAG:Ljava/lang/String; = "MagicfaceDataJason"

.field public static final VIDEO_SRC:Ljava/lang/String; = "video"

.field public static final VIDEO_SRC_MIRROR:Ljava/lang/String; = "mirror"

.field public static final VIDEO_SRC_NORMAL:Ljava/lang/String; = "normal"

.field static emptyPoint:Landroid/graphics/Point;


# instance fields
.field common_id:Ljava/lang/String;

.field exptype:I

.field fps:I

.field frame_count:I

.field hasMirrorRes:Z

.field hasbackground:Z

.field height:I

.field lastLocationIndex:I

.field protected location_x:I

.field protected location_y:I

.field persistent:Z

.field public pointArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field repeat_count:I

.field src_prefix:Ljava/lang/String;

.field tips:Ljava/lang/String;

.field width:I

.field withdeco:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->emptyPoint:Landroid/graphics/Point;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->withdeco:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->persistent:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->hasMirrorRes:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->location_x:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->location_y:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->width:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->height:I

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->fps:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->frame_count:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput v1, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->repeat_count:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->exptype:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->hasbackground:Z

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->pointArrayList:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->lastLocationIndex:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public getLocation(I)Landroid/graphics/Point;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->pointArrayList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->emptyPoint:Landroid/graphics/Point;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/av/utils/e;->e(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    move v1, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    int-to-double v3, v0

    .line 28
    mul-double/2addr v1, v3

    .line 29
    double-to-int v1, v1

    .line 30
    :goto_0
    if-ne v1, p1, :cond_2

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    :cond_2
    rem-int/2addr v1, v0

    .line 35
    iput v1, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->lastLocationIndex:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->pointArrayList:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/graphics/Point;

    .line 44
    .line 45
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MagicfaceDataVideoJason{src_prefix=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->src_prefix:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", withdeco="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->withdeco:Z

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", persistent="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->persistent:Z

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", hasMirrorRes="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->hasMirrorRes:Z

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", location_x="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->location_x:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", location_y="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->location_y:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", width="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->width:I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ", height="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->height:I

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", fps="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->fps:I

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ", frame_count="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->frame_count:I

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", repeat_count="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->repeat_count:I

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ", exptype="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->exptype:I

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ", common_id=\'"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->common_id:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, ", hasbackground=\'"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-boolean v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->hasbackground:Z

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, ", pointArrayList=\'"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->pointArrayList:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const/16 v1, 0x7d

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0
.end method
