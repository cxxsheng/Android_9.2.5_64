.class public Lcom/qzone/proxy/feedcomponent/model/CellSummary;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;,
        Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;
    }
.end annotation


# static fields
.field public static final KEY_FONT_ID:Ljava/lang/String; = "diy_font_id"

.field public static final KEY_FONT_TYPE:Ljava/lang/String; = "diy_font_type"

.field public static final KEY_FONT_URL:Ljava/lang/String; = "diy_font_url"

.field public static final KEY_SUPER_FONT_INFO:Ljava/lang/String; = "sparkle_json"

.field public static final SUMMARY_RECOMM_TAB:Ljava/lang/String; = "recomm_summary"

.field public static final SUMMARY_TAB:Ljava/lang/String; = "summary"


# instance fields
.field public actionType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public actionUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public autoPlayPetPraise:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public customPraiseStr:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public displayReadeableStr:Ljava/lang/String;

.field public displayStr:Ljava/lang/String;

.field public fontInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isMore:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mapExt:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public minLine:I

.field public more_info:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public sparkleWord:Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public summary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public summaryAreaCacheKey:Ljava/lang/Integer;

.field public summarypic:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;"
        }
    .end annotation
.end field

.field public superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

.field public uniKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->autoPlayPetPraise:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->minLine:I

    .line 9
    .line 10
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellSummary;
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->e:LNS_MOBILE_FEEDS/cell_summary;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_decorate;->customPraise:LNS_MOBILE_FEEDS/stcustomPraise;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v2, v1, LNS_MOBILE_FEEDS/stcustomPraise;->iItemId:I

    .line 23
    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, LNS_MOBILE_FEEDS/stcustomPraise;->strPraisePic:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "{img:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 46
    .line 47
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_decorate;->customPraise:LNS_MOBILE_FEEDS/stcustomPraise;

    .line 48
    .line 49
    iget-object v2, v2, LNS_MOBILE_FEEDS/stcustomPraise;->strPraisePic:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v3, "UTF-8"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ",w:0,h:0}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->customPraiseStr:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->e:LNS_MOBILE_FEEDS/cell_summary;

    .line 79
    .line 80
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_summary;->summary:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 83
    .line 84
    iget v2, v1, LNS_MOBILE_FEEDS/cell_summary;->hasmore:I

    .line 85
    .line 86
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->isMore:I

    .line 87
    .line 88
    iget v2, v1, LNS_MOBILE_FEEDS/cell_summary;->actiontype:I

    .line 89
    .line 90
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->actionType:I

    .line 91
    .line 92
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_summary;->more_info:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->more_info:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_summary;->summarypic:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_2

    .line 105
    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summarypic:Ljava/util/ArrayList;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    :goto_1
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/l;->e:LNS_MOBILE_FEEDS/cell_summary;

    .line 115
    .line 116
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_summary;->summarypic:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ge v1, v2, :cond_2

    .line 123
    .line 124
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/l;->e:LNS_MOBILE_FEEDS/cell_summary;

    .line 125
    .line 126
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_summary;->summarypic:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, LNS_MOBILE_FEEDS/s_picdata;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summarypic:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->e:LNS_MOBILE_FEEDS/cell_summary;

    .line 147
    .line 148
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_summary;->mapExt:Ljava/util/Map;

    .line 149
    .line 150
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getSuperFontInfo(Ljava/util/Map;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->e:LNS_MOBILE_FEEDS/cell_summary;

    .line 159
    .line 160
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_summary;->sparkleword:LNS_MOBILE_COMM/sparkle_word;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;->creat(LNS_MOBILE_COMM/sparkle_word;)Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->sparkleWord:Lcom/qzone/proxy/feedcomponent/model/CellSummary$SparkleWord;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->e:LNS_MOBILE_FEEDS/cell_summary;

    .line 169
    .line 170
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_summary;->mapProtoExt:Ljava/util/Map;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;->crate(Ljava/util/Map;)Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->fontInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->e:LNS_MOBILE_FEEDS/cell_summary;

    .line 179
    .line 180
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_summary;->mapProtoExt:Ljava/util/Map;

    .line 181
    .line 182
    const-string/jumbo v2, "universal_mall_qual"

    .line 183
    .line 184
    .line 185
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, [B

    .line 190
    .line 191
    invoke-static {v1}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fromFeedsJceData([B)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->barrageEffectInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 196
    .line 197
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->e:LNS_MOBILE_FEEDS/cell_summary;

    .line 198
    .line 199
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_summary;->actionurl:Ljava/lang/String;

    .line 200
    .line 201
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->actionUrl:Ljava/lang/String;

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 205
    return-object p0
.end method

.method public static getSuperFontInfo(Ljava/util/Map;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "sparkle_json"

    .line 2
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public getFontBGUrl(Z)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "strFontBgAndFile"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "diy_font_bgurl"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontId(Z)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-gtz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-instance p1, Lorg/json/JSONObject;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    :cond_2
    :goto_0
    return-object v3
.end method

.method public getFontId(Z)I
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, "diy_font_id"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->isFontEnable()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    return p1

    .line 40
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public getFontSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->fontInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;->fontSize:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getFontType(Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontId(Z)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 20
    .line 21
    const-string/jumbo v0, "diy_font_type"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return p1

    .line 39
    :catch_0
    :cond_1
    :goto_0
    return v1
.end method

.method public getFontUrl(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getFontId(Z)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 12
    .line 13
    const-string/jumbo v0, "diy_font_url"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return-object p1
.end method

.method public getHideFlag()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->fontInfo:Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary$CommFontInfo;->hideFlag:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getSuperFontInfo()Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    const-string/jumbo v2, "sparkle_json"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;
    .locals 0

    .line 5
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->isSuperFontEnable()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    if-eqz p1, :cond_1

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getSuperFontInfo()Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    move-result-object p1

    return-object p1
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
    const-string/jumbo v1, "CellSummary {\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "\n"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "summary="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string/jumbo v1, "isMore="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->actionType:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "actionType="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->actionType:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summarypic:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_0
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summarypic:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v1, v3, :cond_1

    .line 77
    .line 78
    const-string/jumbo v3, "summarypic["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "]: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summarypic:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const-string/jumbo v1, "}"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method
