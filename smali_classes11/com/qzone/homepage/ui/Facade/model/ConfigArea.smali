.class public Lcom/qzone/homepage/ui/Facade/model/ConfigArea;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public canEdit:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public contentStyle:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public defaultText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public extInfo:Ljava/util/Map;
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

.field public fontSize:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hp:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public indexId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public textColor:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public textColorClick:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public wp:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public xp:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public yp:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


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

.method public static addParamToUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "=[^&]*"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "?"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/4 v3, 0x1

    .line 79
    if-ge p0, v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string/jumbo p0, "&"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_1
    return-object p0
.end method

.method public static createConfigArea(LNS_MOBILE_CUSTOM/ConfigRect;J)Lcom/qzone/homepage/ui/Facade/model/ConfigArea;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iIndexId:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->indexId:I

    .line 13
    .line 14
    iget v1, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iType:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->type:I

    .line 17
    .line 18
    iget v2, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iXp:I

    .line 19
    .line 20
    iput v2, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->xp:I

    .line 21
    .line 22
    iget v2, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iYp:I

    .line 23
    .line 24
    iput v2, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->yp:I

    .line 25
    .line 26
    iget v2, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iWp:I

    .line 27
    .line 28
    iput v2, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->wp:I

    .line 29
    .line 30
    iget v2, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iHp:I

    .line 31
    .line 32
    iput v2, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->hp:I

    .line 33
    .line 34
    iget v2, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iCanEdit:I

    .line 35
    .line 36
    iput v2, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->canEdit:I

    .line 37
    .line 38
    iget-object v2, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strUserText:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->text:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strText:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->defaultText:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, LNS_MOBILE_CUSTOM/ConfigRect;->stTextColor:LNS_MOBILE_CUSTOM/CustomColor;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-byte v3, v2, LNS_MOBILE_CUSTOM/CustomColor;->a:B

    .line 51
    .line 52
    shl-int/lit8 v3, v3, 0x18

    .line 53
    .line 54
    iget-byte v4, v2, LNS_MOBILE_CUSTOM/CustomColor;->r:B

    .line 55
    .line 56
    shl-int/lit8 v4, v4, 0x10

    .line 57
    .line 58
    add-int/2addr v3, v4

    .line 59
    iget-byte v4, v2, LNS_MOBILE_CUSTOM/CustomColor;->g:B

    .line 60
    .line 61
    shl-int/lit8 v4, v4, 0x8

    .line 62
    .line 63
    add-int/2addr v3, v4

    .line 64
    iget-byte v2, v2, LNS_MOBILE_CUSTOM/CustomColor;->b:B

    .line 65
    .line 66
    add-int/2addr v3, v2

    .line 67
    iput v3, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->textColor:I

    .line 68
    .line 69
    :cond_1
    iget-object v2, p0, LNS_MOBILE_CUSTOM/ConfigRect;->stTextColorClick:LNS_MOBILE_CUSTOM/CustomColor;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-byte v3, v2, LNS_MOBILE_CUSTOM/CustomColor;->a:B

    .line 74
    .line 75
    shl-int/lit8 v3, v3, 0x18

    .line 76
    .line 77
    iget-byte v4, v2, LNS_MOBILE_CUSTOM/CustomColor;->r:B

    .line 78
    .line 79
    shl-int/lit8 v4, v4, 0x10

    .line 80
    .line 81
    add-int/2addr v3, v4

    .line 82
    iget-byte v4, v2, LNS_MOBILE_CUSTOM/CustomColor;->g:B

    .line 83
    .line 84
    shl-int/lit8 v4, v4, 0x8

    .line 85
    .line 86
    add-int/2addr v3, v4

    .line 87
    iget-byte v2, v2, LNS_MOBILE_CUSTOM/CustomColor;->b:B

    .line 88
    .line 89
    add-int/2addr v3, v2

    .line 90
    iput v3, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->textColorClick:I

    .line 91
    .line 92
    :cond_2
    iget v2, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iFontSize:I

    .line 93
    .line 94
    iput v2, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->fontSize:I

    .line 95
    .line 96
    iget-object v2, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strSchema:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v2, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->schema:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p0, LNS_MOBILE_CUSTOM/ConfigRect;->strImageUrl:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v2, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->imageUrl:Ljava/lang/String;

    .line 103
    .line 104
    iget v2, p0, LNS_MOBILE_CUSTOM/ConfigRect;->iContentStyle:I

    .line 105
    .line 106
    iput v2, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->contentStyle:I

    .line 107
    .line 108
    iget-object p0, p0, LNS_MOBILE_CUSTOM/ConfigRect;->mapExtInfo:Ljava/util/Map;

    .line 109
    .line 110
    iput-object p0, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->extInfo:Ljava/util/Map;

    .line 111
    .line 112
    const/16 p0, 0xb

    .line 113
    .line 114
    if-ne v1, p0, :cond_4

    .line 115
    .line 116
    const-wide/16 v1, 0x0

    .line 117
    .line 118
    cmp-long p0, p1, v1

    .line 119
    .line 120
    if-nez p0, :cond_3

    .line 121
    .line 122
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p0, v1}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-object p0, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->imageUrl:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p0, v1}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iput-object p0, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->imageUrl:Ljava/lang/String;

    .line 158
    .line 159
    :cond_4
    :goto_0
    iget-object p0, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->schema:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_5

    .line 166
    .line 167
    iget-object p0, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->schema:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, ""

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string/jumbo v3, "uin"

    .line 188
    .line 189
    .line 190
    invoke-static {p0, v3, v1}, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->addParamToUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iput-object p0, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->schema:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string/jumbo p2, "nickname"

    .line 212
    .line 213
    .line 214
    invoke-static {p0, p2, p1}, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->addParamToUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iput-object p0, v0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->schema:Ljava/lang/String;

    .line 219
    .line 220
    :cond_5
    return-object v0
.end method

.method public static createConfigAreas(Ljava/util/List;J)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MOBILE_CUSTOM/ConfigRect;",
            ">;J)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/Facade/model/ConfigArea;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LNS_MOBILE_CUSTOM/ConfigRect;

    .line 25
    .line 26
    invoke-static {v1, p1, p2}, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->createConfigArea(LNS_MOBILE_CUSTOM/ConfigRect;J)Lcom/qzone/homepage/ui/Facade/model/ConfigArea;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method
