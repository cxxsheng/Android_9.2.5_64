.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "CssStyle"

.field public static fontWeightStringToInteger:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public isInherit:Z

.field public styleName:Ljava/lang/String;

.field public styleValue:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createStyle(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleName:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    const-string/jumbo v2, "line-height"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->getSize(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->isInherit:Z

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v2, "font-size"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->getSize(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 42
    .line 43
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->isInherit:Z

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    const-string/jumbo v2, "color"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 57
    .line 58
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->isInherit:Z

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    const-string/jumbo v2, "width"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->getSize(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    const-string/jumbo v2, "height"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->getSize(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_4
    const-string/jumbo v2, "-webkit-line-clamp"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 110
    .line 111
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->isInherit:Z

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_5
    const-string/jumbo v2, "padding-left"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->getSize(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 129
    .line 130
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->isInherit:Z

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    const-string/jumbo v2, "padding-right"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->getSize(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 147
    .line 148
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->isInherit:Z

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_7
    const-string/jumbo v2, "padding-top"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->getSize(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 165
    .line 166
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->isInherit:Z

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_8
    const-string/jumbo v2, "padding-bottom"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_9

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->getSize(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 183
    .line 184
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->isInherit:Z

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_9
    const-string/jumbo v2, "border-radius"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_a

    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->getSize(Ljava/lang/String;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 201
    .line 202
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->isInherit:Z

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_a
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 206
    .line 207
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->isInherit:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catch_0
    move-exception p0

    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "createStyle error! msg="

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    const-string/jumbo p1, "CssStyle"

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v1, p0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_0
    return-object v0
.end method

.method public static getDisplay(Z)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "display"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleName:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "block"

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo p0, "inline"

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->styleValue:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v0
.end method

.method public static getFontWeightFromStringToInteger(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "thin"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 25
    .line 26
    const/16 v1, 0xc8

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "extra light"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 39
    .line 40
    const/16 v1, 0x12c

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "light"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 53
    .line 54
    const-string/jumbo v1, "regular"

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x190

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 67
    .line 68
    const-string/jumbo v1, "normal"

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 79
    .line 80
    const-string/jumbo v1, "book"

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 91
    .line 92
    const-string/jumbo v1, "roman"

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 103
    .line 104
    const/16 v1, 0x1f4

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v2, "medium"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 117
    .line 118
    const-string/jumbo v1, "semi bold"

    .line 119
    .line 120
    .line 121
    const/16 v2, 0x258

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 131
    .line 132
    const-string/jumbo v1, "demi bold"

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 143
    .line 144
    const/16 v1, 0x2bc

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string/jumbo v2, "bold"

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 157
    .line 158
    const-string/jumbo v1, "extra bold"

    .line 159
    .line 160
    .line 161
    const/16 v2, 0x320

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 171
    .line 172
    const-string/jumbo v1, "ultra bold"

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 183
    .line 184
    const-string/jumbo v1, "black"

    .line 185
    .line 186
    .line 187
    const/16 v2, 0x384

    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 197
    .line 198
    const-string/jumbo v1, "heavy"

    .line 199
    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_0
    const/4 v0, 0x0

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz p0, :cond_1

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 220
    .line 221
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_1

    .line 226
    .line 227
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/htmlcss/CssStyle;->fontWeightStringToInteger:Ljava/util/Map;

    .line 228
    .line 229
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    move-object v1, p0

    .line 234
    check-cast v1, Ljava/lang/Integer;

    .line 235
    .line 236
    :cond_1
    if-nez v1, :cond_2

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    :goto_0
    return v0
.end method

.method public static getSize(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string/jumbo v0, "rpx"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x3

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-double v0, p0

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/Utils;->rp2px(D)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    div-int/lit8 p0, p0, 0x2

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v0, "px"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/lit8 v0, v0, -0x2

    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    int-to-double v0, p0

    .line 65
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/Utils;->dp2px(D)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
    :goto_0
    return-object p0
.end method
