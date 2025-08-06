.class public Lcom/qzone/homepage/business/model/FunnySpaceModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final EXTRA_KEY_FIRST_FRAME_URL:Ljava/lang/String; = "love_url"

.field public static final EXTRA_KEY_ICON_URL:Ljava/lang/String; = "button_pic"

.field public static final EXTRA_KEY_META_JSON:Ljava/lang/String; = "meta_data"

.field public static final FUNNYSPACE_KEY_CYCLE_END:Ljava/lang/String; = "cycle_end"

.field public static final FUNNYSPACE_KEY_CYCLE_START:Ljava/lang/String; = "cycle_start"

.field public static final FUNNYSPACE_KEY_FEED_PIC:Ljava/lang/String; = "feeds_pic"

.field public static final FUNNYSPACE_KEY_VIBRATION:Ljava/lang/String; = "vibration"

.field public static final META_KEY_CYCLE:Ljava/lang/String; = "cycle"

.field public static final META_KEY_CYCLE_END:Ljava/lang/String; = "end"

.field public static final META_KEY_CYCLE_START:Ljava/lang/String; = "start"

.field public static final META_KEY_RANK:Ljava/lang/String; = "rank"

.field public static final META_KEY_SPE_TYPE:Ljava/lang/String; = "spe_type"

.field public static final META_KEY_VIBRATION:Ljava/lang/String; = "vibration"


# instance fields
.field public comboIndexList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public cycleEnd:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cycleStart:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public dataSource:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public feeds_image:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public firstFrameUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public is_block:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public itemId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public likeKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public metaJson:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public rank:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public spy_type:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public vibration:[I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->dataSource:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->is_block:I

    .line 9
    .line 10
    iput v0, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->itemId:I

    .line 11
    .line 12
    return-void
.end method

.method public static create(LNS_MOBILE_FEEDS/FunnySpaceAction;)Lcom/qzone/homepage/business/model/FunnySpaceModel;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/business/model/FunnySpaceModel;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LNS_MOBILE_FEEDS/FunnySpaceAction;->ID:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->id:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_FEEDS/FunnySpaceAction;->Type:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->type:I

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_FEEDS/FunnySpaceAction;->Name:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->name:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->dataSource:I

    .line 20
    .line 21
    iget-object v1, p0, LNS_MOBILE_FEEDS/FunnySpaceAction;->LikeKey:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->likeKey:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, LNS_MOBILE_FEEDS/FunnySpaceAction;->Url:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->url:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, LNS_MOBILE_FEEDS/FunnySpaceAction;->ExtendInfo:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v2, "love_url"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->firstFrameUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, LNS_MOBILE_FEEDS/FunnySpaceAction;->ExtendInfo:Ljava/util/Map;

    .line 45
    .line 46
    const-string/jumbo v2, "button_pic"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->iconUrl:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, LNS_MOBILE_FEEDS/FunnySpaceAction;->ExtendInfo:Ljava/util/Map;

    .line 58
    .line 59
    const-string/jumbo v2, "meta_data"

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->metaJson:Ljava/lang/String;

    .line 69
    .line 70
    :cond_0
    iget-object p0, p0, LNS_MOBILE_FEEDS/FunnySpaceAction;->ComboIndexList:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    iput-object p0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->comboIndexList:Ljava/util/ArrayList;

    .line 75
    .line 76
    :cond_1
    return-object v0
.end method

.method public static createCustomTrack(LNS_MOBILE_MATERIAL/CustomTrackAction;I)Lcom/qzone/homepage/business/model/FunnySpaceModel;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/business/model/FunnySpaceModel;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->ID:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->id:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Type:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->type:I

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Name:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->name:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->likeKey:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->dataSource:I

    .line 25
    .line 26
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Button:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->iconUrl:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->Url:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->url:Ljava/lang/String;

    .line 33
    .line 34
    iget v1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->is_block:I

    .line 35
    .line 36
    iput v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->is_block:I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->spy_type:Z

    .line 40
    .line 41
    iput p1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->itemId:I

    .line 42
    .line 43
    iget-object p1, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->ExtendInfo:Ljava/util/Map;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p0, p0, LNS_MOBILE_MATERIAL/CustomTrackAction;->ExtendInfo:Ljava/util/Map;

    .line 54
    .line 55
    check-cast p0, Ljava/util/HashMap;

    .line 56
    .line 57
    const-string/jumbo p1, "feeds_pic"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->feeds_image:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo p1, "cycle_start"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    iput v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->cycleStart:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->cycleStart:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    :try_start_2
    iput v1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->cycleStart:I

    .line 94
    .line 95
    :goto_0
    const-string/jumbo p1, "cycle_end"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 108
    const-string/jumbo v3, "0"

    .line 109
    .line 110
    .line 111
    const v4, 0x7fffffff

    .line 112
    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    :try_start_3
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    :try_start_4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->cycleEnd:I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_1
    :try_start_5
    iput v4, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->cycleEnd:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    :goto_1
    iput v4, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->cycleEnd:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 134
    .line 135
    :goto_2
    :try_start_6
    iget-object p1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->id:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->rank:I
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catch_2
    :try_start_7
    iput v4, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->rank:I

    .line 145
    .line 146
    :goto_3
    const-string/jumbo p1, "vibration"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz p0, :cond_4

    .line 156
    .line 157
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_3
    :try_start_8
    new-instance p1, Lorg/json/JSONArray;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    new-array p0, p0, [I

    .line 174
    .line 175
    iput-object p0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->vibration:[I

    .line 176
    .line 177
    move p0, v1

    .line 178
    :goto_4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 179
    .line 180
    .line 181
    move-result v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 182
    if-ge p0, v2, :cond_5

    .line 183
    .line 184
    :try_start_9
    iget-object v2, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->vibration:[I

    .line 185
    .line 186
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    aput v3, v2, p0
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :catch_3
    :try_start_a
    iget-object v2, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->vibration:[I

    .line 198
    .line 199
    const/4 v3, -0x2

    .line 200
    aput v3, v2, p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 201
    .line 202
    :goto_5
    add-int/lit8 p0, p0, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catch_4
    :try_start_b
    new-array p0, v1, [I

    .line 206
    .line 207
    iput-object p0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->vibration:[I

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_4
    :goto_6
    new-array p0, v1, [I

    .line 211
    .line 212
    iput-object p0, v0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->vibration:[I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 213
    .line 214
    :catch_5
    :cond_5
    :goto_7
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 20
    .line 21
    iget v2, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->type:I

    .line 22
    .line 23
    iget v3, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->type:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->id:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->id:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/qzone/util/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->name:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/qzone/util/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->likeKey:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->likeKey:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2, v3}, Lcom/qzone/util/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->url:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->url:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/qzone/util/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->firstFrameUrl:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->firstFrameUrl:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/qzone/util/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->iconUrl:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->iconUrl:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2, v3}, Lcom/qzone/util/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget-object v2, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->metaJson:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->metaJson:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2, p1}, Lcom/qzone/util/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v0, v1

    .line 99
    :goto_0
    return v0

    .line 100
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->id:Ljava/lang/String;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->type:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iget-object v2, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->name:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    iget-object v2, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->likeKey:Ljava/lang/String;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    iget-object v2, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->url:Ljava/lang/String;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    iget-object v2, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->firstFrameUrl:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    iget-object v2, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->iconUrl:Ljava/lang/String;

    .line 41
    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    iget-object v2, p0, Lcom/qzone/homepage/business/model/FunnySpaceModel;->metaJson:Ljava/lang/String;

    .line 46
    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/util/w;->b([Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0
.end method
