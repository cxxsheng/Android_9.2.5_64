.class public Lcom/qzone/widget/x;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "RichTextNeedDecode"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "QZoneSetting"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/qzone/widget/x;->a:I

    .line 17
    .line 18
    const-string/jumbo v0, "<uin:.*?,nickname:.*?>"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/qzone/widget/x;->b:Ljava/util/regex/Pattern;

    .line 26
    .line 27
    const-string/jumbo v0, "@?\\{uin:\\d+,nick(name)?:.*?\\}"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/qzone/widget/x;->c:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    const-string/jumbo v0, "\\{url:(.*?),text:(.*?),color:(.*?)\\}"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/qzone/widget/x;->d:Ljava/util/regex/Pattern;

    .line 44
    .line 45
    const-string/jumbo v0, "\\{url:.*?,text:.*?\\}"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/qzone/widget/x;->e:Ljava/util/regex/Pattern;

    .line 53
    .line 54
    const-string/jumbo v0, "\\<uin:.*?,nick(name)?:.*?\\>"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/qzone/widget/x;->f:Ljava/util/regex/Pattern;

    .line 62
    .line 63
    const-string/jumbo v0, "\\<itemid:.*?,from:.*?,needColon:.*?,level:.*?,jumpUrl:.*?,uin:.*?,nick(name)?:.*?\\>"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/qzone/widget/x;->g:Ljava/util/regex/Pattern;

    .line 71
    .line 72
    const-string/jumbo v0, "\\[em\\]e\\d{1,}\\[/em\\]"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/qzone/widget/x;->h:Ljava/util/regex/Pattern;

    .line 81
    .line 82
    const-string/jumbo v0, "\\{img:.*?,w:\\d+,h:\\d+\\}"

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/qzone/widget/x;->i:Ljava/util/regex/Pattern;

    .line 90
    .line 91
    const-string/jumbo v0, "\\{img:.*?,w:\\d+,h:.+?\\}"

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/qzone/widget/x;->j:Ljava/util/regex/Pattern;

    .line 99
    .line 100
    return-void
.end method

.method private static a(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/util/HashMap;Landroid/text/Spannable;Landroid/content/Context;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/text/style/ImageSpan;",
            ">;",
            "Landroid/text/Spannable;",
            "Landroid/content/Context;",
            "Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;",
            "Landroid/graphics/drawable/Drawable$Callback;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p6, Lcom/qzone/util/am;->c:Ljava/util/regex/Pattern;

    .line 5
    .line 6
    invoke-virtual {p6, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 7
    .line 8
    .line 9
    move-result-object p6

    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Lcom/qzone/widget/x;->g(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p6}, Ljava/util/regex/Matcher;->find()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    invoke-virtual {p6}, Ljava/util/regex/Matcher;->start()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p6}, Ljava/util/regex/Matcher;->end()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {p3, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lcooperation/qzone/widget/QzoneEmotionUtils;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v4, 0x21

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :goto_1
    move v6, v5

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/text/style/ImageSpan;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    new-instance v6, Landroid/text/style/ImageSpan;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v6, v3, v2, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p3, v6, v0, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const-string/jumbo v3, "[em]"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int/lit8 v3, v3, 0x4

    .line 89
    .line 90
    const-string/jumbo v6, "[/em]"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v7, -0x1

    .line 98
    if-eq v3, v7, :cond_1

    .line 99
    .line 100
    if-ne v6, v7, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    :try_start_0
    invoke-static {v3}, Lcooperation/qzone/widget/QzoneEmotionUtils;->getEmoUrlFromConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    goto :goto_2

    .line 114
    :catch_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "https://qzonestyle.gtimg.cn/qzone/em/"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, ".gif"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_2
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-object p1, v6, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 143
    .line 144
    const-string/jumbo v7, "qzEmod"

    .line 145
    .line 146
    .line 147
    iput-object v7, v6, Lcom/tencent/component/media/image/ImageLoader$Options;->type:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7, v3, p5, v6}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const/4 v6, 0x0

    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    invoke-virtual {v3, v6, v6, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const v7, 0x7f0847b7

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    add-int/lit8 v7, p0, -0x3

    .line 178
    .line 179
    const/4 v8, 0x3

    .line 180
    invoke-virtual {v3, v8, v8, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_3
    if-eqz v3, :cond_1

    .line 184
    .line 185
    new-instance v7, Landroid/text/style/ImageSpan;

    .line 186
    .line 187
    if-eqz v6, :cond_7

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    const-string/jumbo v2, "NotYet..."

    .line 191
    .line 192
    .line 193
    :goto_4
    invoke-direct {v7, v3, v2, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p3, v7, v0, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_8
    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 8

    .line 1
    sget-object v0, Lcom/qzone/widget/x;->c:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v2, v1

    .line 19
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v3, v1

    .line 24
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v5, ",nick:"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v5}, Lcom/qzone/widget/x;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget v6, v5, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    if-eq v6, v7, :cond_0

    .line 39
    .line 40
    iget-wide v6, v5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 41
    .line 42
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "@"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {p0, v2, v3, v5}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    sub-int/2addr v2, v3

    .line 77
    add-int/2addr v1, v2

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    :cond_1
    return-object p0
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    return-object p0
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    :try_start_0
    const-string/jumbo v0, "%7B"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "{"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "%7D"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "}"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo v0, "%3A"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ":"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo v0, "%2C"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ","

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo v0, "%25"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "%"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :catchall_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/qzonex/utils/richtext/element/ColorElement;
    .locals 9

    .line 1
    const-string/jumbo v0, "#"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "text:"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, 0x5

    .line 12
    .line 13
    const-string/jumbo v2, ",color:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, -0x1

    .line 21
    if-eq v1, v3, :cond_b

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    new-instance v4, Lcom/qzonex/utils/richtext/element/ColorElement;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/qzonex/utils/richtext/element/ColorElement;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v4, Lcom/qzonex/utils/richtext/element/ColorElement;->text:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, ",useDefaultFont:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string/jumbo v5, ",useSuperFont:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x1

    .line 57
    sub-int/2addr v6, v7

    .line 58
    const/16 v8, 0x31

    .line 59
    .line 60
    if-eq v1, v3, :cond_2

    .line 61
    .line 62
    add-int/lit8 v6, v1, 0x10

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-ne v6, v8, :cond_1

    .line 69
    .line 70
    iput-boolean v7, v4, Lcom/qzonex/utils/richtext/element/ColorElement;->useDefaultFont:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    :catch_0
    :cond_1
    move v6, v1

    .line 73
    :cond_2
    if-eq v5, v3, :cond_5

    .line 74
    .line 75
    if-eq v1, v3, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v1, v5

    .line 79
    :goto_0
    add-int/lit8 v5, v5, 0xe

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/16 v5, 0x30

    .line 86
    .line 87
    if-ne v3, v5, :cond_4

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    iput-boolean v3, v4, Lcom/qzonex/utils/richtext/element/ColorElement;->useSuperFont:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    :cond_4
    move v6, v1

    .line 93
    :cond_5
    move v1, v6

    .line 94
    :catch_1
    :try_start_2
    const-string/jumbo v3, ",useLinkTextColor:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ltz v3, :cond_6

    .line 102
    .line 103
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :cond_6
    add-int/lit8 v3, v3, 0x12

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-ne v3, v8, :cond_7

    .line 114
    .line 115
    iput-boolean v7, v4, Lcom/qzonex/utils/richtext/element/ColorElement;->useLinkTextColor:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 116
    .line 117
    :catch_2
    :cond_7
    :try_start_3
    const-string/jumbo v3, ",bold:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-ltz v3, :cond_8

    .line 125
    .line 126
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    :cond_8
    add-int/lit8 v3, v3, 0x6

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-ne v3, v8, :cond_9

    .line 137
    .line 138
    iput-boolean v7, v4, Lcom/qzonex/utils/richtext/element/ColorElement;->isBold:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 139
    .line 140
    :catch_3
    :cond_9
    add-int/lit8 v2, v2, 0x7

    .line 141
    .line 142
    :try_start_4
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_a

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_a

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :cond_a
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    iput p0, v4, Lcom/qzonex/utils/richtext/element/ColorElement;->color:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 178
    .line 179
    :catch_4
    return-object v4

    .line 180
    :cond_b
    :goto_1
    new-instance p0, Lcom/qzonex/utils/richtext/element/ColorElement;

    .line 181
    .line 182
    invoke-direct {p0}, Lcom/qzonex/utils/richtext/element/ColorElement;-><init>()V

    .line 183
    .line 184
    .line 185
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lcom/qzonex/utils/richtext/element/CustomUrlElement;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "{"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    const-string/jumbo v0, "}"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, ","

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v2, Lcom/qzonex/utils/richtext/element/CustomUrlElement;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/qzonex/utils/richtext/element/CustomUrlElement;-><init>()V

    .line 45
    .line 46
    .line 47
    array-length v3, p0

    .line 48
    const/4 v4, 0x0

    .line 49
    move v5, v4

    .line 50
    :goto_0
    if-ge v5, v3, :cond_6

    .line 51
    .line 52
    aget-object v6, p0, v5

    .line 53
    .line 54
    const-string/jumbo v7, ":"

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x2

    .line 58
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    array-length v9, v7

    .line 63
    if-ge v9, v8, :cond_1

    .line 64
    .line 65
    iget-object v7, v2, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->text:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_5

    .line 72
    .line 73
    new-instance v7, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v8, v2, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->text:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {v6}, Lcom/qzone/widget/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iput-object v6, v2, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->text:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    aget-object v6, v7, v4

    .line 101
    .line 102
    aget-object v7, v7, v1

    .line 103
    .line 104
    const-string/jumbo v8, "url"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    sget v6, Lcom/qzone/widget/x;->a:I

    .line 114
    .line 115
    if-nez v6, :cond_2

    .line 116
    .line 117
    invoke-static {v7}, Lcom/qzone/widget/x;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iput-object v6, v2, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->url:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-static {v7}, Lcom/qzone/widget/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v6, v2, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->url:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const-string/jumbo v8, "text"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    invoke-static {v7}, Lcom/qzone/widget/x;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iput-object v6, v2, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->text:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const-string/jumbo v8, "post"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_5

    .line 155
    .line 156
    invoke-static {v7}, Lcom/qzone/widget/x;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iput-object v6, v2, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->post:Ljava/lang/String;

    .line 161
    .line 162
    :cond_5
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_6
    iget-object p0, v2, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->text:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_7

    .line 172
    .line 173
    iget-object p0, v2, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->url:Ljava/lang/String;

    .line 174
    .line 175
    iput-object p0, v2, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->text:Ljava/lang/String;

    .line 176
    .line 177
    :cond_7
    return-object v2

    .line 178
    :cond_8
    :goto_2
    new-instance p0, Lcom/qzonex/utils/richtext/element/CustomUrlElement;

    .line 179
    .line 180
    invoke-direct {p0}, Lcom/qzonex/utils/richtext/element/CustomUrlElement;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, ""

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->post:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->text:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v0, p0, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->url:Ljava/lang/String;

    .line 191
    .line 192
    return-object p0
.end method

.method private static g(F)I
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 14
    .line 15
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 16
    .line 17
    sub-float/2addr v0, p0

    .line 18
    float-to-double v0, v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-int p0, v0

    .line 24
    return p0
.end method

.method private static h(Landroid/widget/TextView;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/text/style/ImageSpan;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Landroid/text/Spannable;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Landroid/text/Spannable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-class v1, Landroid/text/style/ImageSpan;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [Landroid/text/style/ImageSpan;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    array-length v1, p0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    aget-object v3, p0, v2

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/text/style/ImageSpan;->getSource()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/User;
    .locals 10

    .line 1
    const-string/jumbo v0, "\u3001"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "uin:"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, 0x4

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    const/4 v6, -0x1

    .line 23
    if-ne v2, v6, :cond_0

    .line 24
    .line 25
    new-instance p0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v5, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 31
    .line 32
    iput-wide v3, p0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v7, ",who:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v7, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-ne v8, v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    add-int/lit8 v8, v8, -0x1

    .line 53
    .line 54
    :cond_1
    const-string/jumbo v9, ",superLike:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eq v9, v6, :cond_2

    .line 62
    .line 63
    move v8, v9

    .line 64
    :cond_2
    if-ne v8, v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    add-int/lit8 v8, v8, -0x1

    .line 71
    .line 72
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr v2, p1

    .line 77
    invoke-virtual {p0, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v2, ",seperate:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ne v2, v6, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    add-int/lit8 v8, v8, -0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move v8, v2

    .line 98
    :goto_0
    if-eq v9, v6, :cond_5

    .line 99
    .line 100
    add-int/lit8 v9, v9, 0xb

    .line 101
    .line 102
    invoke-virtual {p0, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const-string/jumbo v8, "0"

    .line 108
    .line 109
    .line 110
    :goto_1
    if-eq v2, v6, :cond_6

    .line 111
    .line 112
    add-int/lit8 v2, v2, 0xa

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    add-int/lit8 v5, v5, -0x1

    .line 119
    .line 120
    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :cond_6
    invoke-virtual {p0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/4 v7, 0x0

    .line 129
    if-eq v2, v6, :cond_8

    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x5

    .line 132
    .line 133
    add-int/lit8 v6, v2, 0x1

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-lt v6, v9, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    add-int/lit8 v6, v6, -0x1

    .line 146
    .line 147
    :cond_7
    :try_start_0
    invoke-virtual {p0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    :catch_0
    :cond_8
    :try_start_1
    const-string/jumbo p0, "UTF-8"

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    :catch_1
    new-instance p0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/model/User;->superLike:I

    .line 174
    .line 175
    iput-object v5, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nameSeperate:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v2, 0x2

    .line 178
    if-eq v7, v2, :cond_c

    .line 179
    .line 180
    const/4 v2, 0x3

    .line 181
    if-ne v7, v2, :cond_9

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_9
    :try_start_2
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    iput-wide v5, p0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 193
    .line 194
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_a

    .line 199
    .line 200
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_d

    .line 205
    .line 206
    invoke-static {}, Ll8/f;->h()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_d

    .line 211
    .line 212
    :cond_a
    invoke-static {}, Ll8/f;->f()Ll8/f;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2, v1}, Ll8/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_d

    .line 225
    .line 226
    if-eqz p1, :cond_b

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_b

    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :cond_b
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :catch_2
    iput-wide v3, p0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_c
    :goto_2
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->uinKey:Ljava/lang/String;

    .line 256
    .line 257
    iput v7, p0, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    .line 258
    .line 259
    :cond_d
    :goto_3
    return-object p0
.end method

.method public static j(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/CharSequence;IIILcom/qzone/feed/ui/comment/UserNameSapn$OnUserNameClickListener;Lp6/a$a;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Landroid/graphics/drawable/Drawable$Callback;Z)V
    .locals 10

    .line 1
    move-object v4, p1

    .line 2
    move v7, p5

    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    invoke-direct {v9, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    move v2, p3

    .line 14
    invoke-static {p1, v9, p3, v0}, Lcom/qzone/widget/x;->o(Landroid/content/Context;Landroid/text/SpannableStringBuilder;ILcom/qzone/feed/ui/comment/UserNameSapn$OnUserNameClickListener;)V

    .line 15
    .line 16
    .line 17
    move v2, p4

    .line 18
    invoke-static {p1, v9, p4, v0}, Lcom/qzone/widget/x;->n(Landroid/content/Context;Landroid/text/SpannableStringBuilder;ILcom/qzone/feed/ui/comment/UserNameSapn$OnUserNameClickListener;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/qzone/widget/x;->h(Landroid/widget/TextView;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v0, p0

    .line 26
    move-object v3, v9

    .line 27
    move-object/from16 v5, p8

    .line 28
    .line 29
    move-object/from16 v6, p9

    .line 30
    .line 31
    invoke-static/range {v0 .. v6}, Lcom/qzone/widget/x;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/util/HashMap;Landroid/text/Spannable;Landroid/content/Context;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Landroid/graphics/drawable/Drawable$Callback;)V

    .line 32
    .line 33
    .line 34
    if-eqz p10, :cond_0

    .line 35
    .line 36
    invoke-static {v9, p5, v8}, Lcom/qzone/widget/x;->m(Landroid/text/SpannableStringBuilder;ILp6/a$a;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v9, p5, v8}, Lcom/qzone/widget/x;->k(Landroid/text/SpannableStringBuilder;ILp6/a$a;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    move-object v0, p0

    .line 43
    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static k(Landroid/text/SpannableStringBuilder;ILp6/a$a;)V
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/qzone/widget/x;->e:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v2, v1

    .line 26
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v3, v1

    .line 31
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Lcom/qzone/widget/x;->f(Ljava/lang/String;)Lcom/qzonex/utils/richtext/element/CustomUrlElement;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, v5, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->url:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/qzonex/utils/richtext/element/CustomUrlElement;->text:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    sub-int/2addr v3, v4

    .line 55
    add-int/2addr v1, v3

    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/2addr v3, v2

    .line 61
    new-instance v4, Lp6/a;

    .line 62
    .line 63
    invoke-direct {v4, v6, v5, p2}, Lp6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lp6/a$a;)V

    .line 64
    .line 65
    .line 66
    const/high16 v5, -0x80000000

    .line 67
    .line 68
    if-eq p1, v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v4, p1}, Lp6/a;->a(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/16 v5, 0x21

    .line 74
    .line 75
    invoke-virtual {p0, v4, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    :cond_2
    return-void
.end method

.method public static l(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/text/NetImageCell;
    .locals 11

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    const-string/jumbo v0, "{img:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v0, ",combo:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, ",w:"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, -0x1

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/lit8 v4, v0, 0x7

    .line 51
    .line 52
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    new-instance v5, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;

    .line 61
    .line 62
    invoke-direct {v5, p0, v4}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v0, v5

    .line 70
    :goto_0
    if-ne v1, v3, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    const-string/jumbo v5, ",h:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ne v5, v3, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    const-string/jumbo v6, ",id:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v6, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x1

    .line 92
    if-ne v6, v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/lit8 v6, v2, -0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v0, v8}, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->setClickable(Z)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, ",uin:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v9, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-ne v9, v3, :cond_5

    .line 112
    .line 113
    add-int/lit8 v2, v6, 0x4

    .line 114
    .line 115
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    sub-int/2addr v9, v8

    .line 120
    invoke-virtual {p0, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->setCustomId(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catch_0
    invoke-virtual {v0, v7}, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->setCustomId(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    add-int/lit8 v10, v6, 0x4

    .line 141
    .line 142
    :try_start_1
    invoke-virtual {p0, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-virtual {v0, v10}, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->setCustomId(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_1
    invoke-virtual {v0, v7}, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->setCustomId(I)V

    .line 159
    .line 160
    .line 161
    :goto_1
    add-int/2addr v9, v2

    .line 162
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    sub-int/2addr v2, v8

    .line 167
    invoke-virtual {p0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v0, v9, v10}, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->setCustomUin(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :catch_2
    const-wide/16 v9, 0x0

    .line 180
    .line 181
    invoke-virtual {v0, v9, v10}, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->setCustomUin(J)V

    .line 182
    .line 183
    .line 184
    :goto_2
    const-string/jumbo v2, ",pLeft:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const-string/jumbo v9, ",pRight:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v9, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    :try_start_3
    const-string/jumbo v10, "UTF-8"

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v10}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iput-object v4, v0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->emoUrl:Ljava/lang/String;

    .line 206
    .line 207
    add-int/lit8 v1, v1, 0x3

    .line 208
    .line 209
    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mWidth:I

    .line 222
    .line 223
    if-gez v2, :cond_6

    .line 224
    .line 225
    move v1, v6

    .line 226
    goto :goto_3

    .line 227
    :cond_6
    move v1, v2

    .line 228
    :goto_3
    add-int/lit8 v5, v5, 0x3

    .line 229
    .line 230
    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mHeight:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 243
    .line 244
    const-string/jumbo v1, "0"

    .line 245
    .line 246
    .line 247
    if-ne v2, v3, :cond_7

    .line 248
    .line 249
    move-object v2, v1

    .line 250
    goto :goto_4

    .line 251
    :cond_7
    add-int/lit8 v2, v2, 0x7

    .line 252
    .line 253
    :try_start_4
    invoke-virtual {p0, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_4
    if-gez v6, :cond_8

    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    add-int/lit8 v6, v4, -0x1

    .line 264
    .line 265
    :cond_8
    if-ne v9, v3, :cond_9

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_9
    add-int/lit8 v9, v9, 0x8

    .line 269
    .line 270
    invoke-virtual {p0, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :goto_5
    invoke-static {v2}, Lcom/qzone/widget/x;->p(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mLeftPadding:I

    .line 279
    .line 280
    invoke-static {v1}, Lcom/qzone/widget/x;->p(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mRightPadding:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :catch_3
    iput v7, v0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mWidth:I

    .line 288
    .line 289
    iput v7, v0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->mHeight:I

    .line 290
    .line 291
    :goto_6
    return-object v0

    .line 292
    :cond_a
    :goto_7
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;

    .line 293
    .line 294
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v0
.end method

.method public static m(Landroid/text/SpannableStringBuilder;ILp6/a$a;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Landroid/text/style/URLSpan;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Landroid/text/style/URLSpan;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    new-instance v4, Lp6/a;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-direct {v4, v5, v6, p2}, Lp6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lp6/a$a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/high16 v3, -0x80000000

    .line 44
    .line 45
    if-eq p1, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4, p1}, Lp6/a;->a(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/16 v3, 0x21

    .line 51
    .line 52
    invoke-virtual {p0, v4, v5, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public static n(Landroid/content/Context;Landroid/text/SpannableStringBuilder;ILcom/qzone/feed/ui/comment/UserNameSapn$OnUserNameClickListener;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/text/SpannableStringBuilder;",
            "I",
            "Lcom/qzone/feed/ui/comment/UserNameSapn$OnUserNameClickListener;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object p0, Lcom/qzone/widget/x;->c:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v2, v1

    .line 27
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr v3, v1

    .line 32
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, ",nick:"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Lcom/qzone/widget/x;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v6, v5, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    if-eq v6, v7, :cond_1

    .line 47
    .line 48
    iget-wide v8, v5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 49
    .line 50
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/User;->uinKey:Ljava/lang/String;

    .line 56
    .line 57
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, "@"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v9, v5, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {p1, v2, v3, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sub-int/2addr v3, v4

    .line 89
    add-int/2addr v1, v3

    .line 90
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/2addr v3, v2

    .line 95
    iget v4, v5, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    .line 96
    .line 97
    if-eq v4, v7, :cond_3

    .line 98
    .line 99
    const/high16 v4, -0x80000000

    .line 100
    .line 101
    const/16 v7, 0x21

    .line 102
    .line 103
    if-eq p2, v4, :cond_2

    .line 104
    .line 105
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 106
    .line 107
    invoke-direct {v4, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v4, v2, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 111
    .line 112
    .line 113
    :cond_2
    new-instance v4, Lcom/qzone/feed/ui/comment/UserNameSapn;

    .line 114
    .line 115
    invoke-direct {v4, v6, p2, p3}, Lcom/qzone/feed/ui/comment/UserNameSapn;-><init>(Ljava/lang/String;ILcom/qzone/feed/ui/comment/UserNameSapn$OnUserNameClickListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v4, v2, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-nez v0, :cond_4

    .line 122
    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    move-object v0, v2

    .line 129
    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    :cond_5
    return-object v0
.end method

.method public static o(Landroid/content/Context;Landroid/text/SpannableStringBuilder;ILcom/qzone/feed/ui/comment/UserNameSapn$OnUserNameClickListener;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p0, Lcom/qzone/widget/x;->b:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v1, v0

    .line 26
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v2, v0

    .line 31
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, ",nickname:"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/qzone/widget/x;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget v5, v4, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    iget-wide v7, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 48
    .line 49
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uinKey:Ljava/lang/String;

    .line 55
    .line 56
    :goto_1
    iget-object v7, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v7}, Lro/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {p1, v1, v2, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr v2, v3

    .line 74
    add-int/2addr v0, v2

    .line 75
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v2, v1

    .line 80
    iget v3, v4, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    .line 81
    .line 82
    if-eq v3, v6, :cond_1

    .line 83
    .line 84
    const/high16 v3, -0x80000000

    .line 85
    .line 86
    const/16 v4, 0x21

    .line 87
    .line 88
    if-eq p2, v3, :cond_3

    .line 89
    .line 90
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 91
    .line 92
    invoke-direct {v3, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 96
    .line 97
    .line 98
    :cond_3
    new-instance v3, Lcom/qzone/feed/ui/comment/UserNameSapn;

    .line 99
    .line 100
    invoke-direct {v3, v5, p2, p3}, Lcom/qzone/feed/ui/comment/UserNameSapn;-><init>(Ljava/lang/String;ILcom/qzone/feed/ui/comment/UserNameSapn$OnUserNameClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    return-void
.end method

.method private static p(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    const-string/jumbo v0, "dp"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, -0x2

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lcom/qzone/util/ar;->e(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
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
    if-eqz v0, :cond_2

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
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    int-to-float p0, p0

    .line 78
    invoke-static {p0}, Lcom/qzone/util/ar;->e(F)I

    .line 79
    .line 80
    .line 81
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    return p0

    .line 83
    :catch_0
    return v1
.end method
