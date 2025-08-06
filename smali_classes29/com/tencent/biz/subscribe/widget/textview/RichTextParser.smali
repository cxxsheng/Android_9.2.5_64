.class public Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;,
        Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\\{img:(.*?),w:(\\d+),h:(\\d+)\\}"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$1;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$1;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->b:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;Ljava/lang/CharSequence;Ljava/util/HashMap;Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;Lcom/tencent/image/URLDrawable$URLDrawableListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/text/style/ImageSpan;",
            ">;",
            "Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;",
            "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->b(Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;Ljava/lang/CharSequence;Ljava/util/HashMap;Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;Lcom/tencent/image/URLDrawable$URLDrawableListener;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b(Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;Ljava/lang/CharSequence;Ljava/util/HashMap;Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;Lcom/tencent/image/URLDrawable$URLDrawableListener;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/text/style/ImageSpan;",
            ">;",
            "Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;",
            "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
            "Z)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/biz/subscribe/comment/o;->o:Ljava/util/regex/Pattern;

    .line 5
    .line 6
    invoke-virtual {p1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_9

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p3, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;->f:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p3, p2, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz p5, :cond_2

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->c:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->c:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    :goto_1
    if-nez v2, :cond_7

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getLocalIdFromEMCode(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, -0x1

    .line 62
    if-eq v2, v3, :cond_3

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getLocalIdFromEMCode(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getLocalIdFromEMCode(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eq v2, v3, :cond_4

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getLocalIdFromEMCode(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const-string/jumbo v2, "[em]"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/lit8 v2, v2, 0x4

    .line 96
    .line 97
    const-string/jumbo v4, "[/em]"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eq v2, v3, :cond_6

    .line 105
    .line 106
    if-ne v4, v3, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :try_start_0
    invoke-static {v2}, Lcooperation/qzone/widget/QzoneEmotionUtils;->getEmoUrlFromConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_2

    .line 118
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "https://qzonestyle.gtimg.cn/qzone/em/"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ".gif"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :goto_2
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const v5, 0x7f0847b7

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iput-object v4, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    invoke-static {v2, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    if-eqz p4, :cond_7

    .line 170
    .line 171
    invoke-virtual {v2, p4}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    :goto_3
    return-void

    .line 176
    :cond_7
    :goto_4
    if-eqz v2, :cond_1

    .line 177
    .line 178
    if-eqz p5, :cond_8

    .line 179
    .line 180
    sget-object v3, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->c:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_8
    invoke-static {p0, v2}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->c(Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_1

    .line 190
    .line 191
    const/16 v2, 0x21

    .line 192
    .line 193
    invoke-virtual {p3, v1, p2, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_9
    return-void
.end method

.method private static c(Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;->a:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v1, v2, v2, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;

    .line 16
    .line 17
    iget p0, p0, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;->b:I

    .line 18
    .line 19
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private static d(Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/text/style/ImageSpan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroid/text/Spannable;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroid/text/Spannable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-class v1, Landroid/text/style/ImageSpan;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, [Landroid/text/style/ImageSpan;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v1, p0

    .line 32
    :goto_0
    if-ge v2, v1, :cond_0

    .line 33
    .line 34
    aget-object v3, p0, v2

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/text/style/ImageSpan;->getSource()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;
    .locals 3

    .line 1
    const-string/jumbo v0, "uin:"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    new-instance p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 18
    .line 19
    invoke-direct {p0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr v1, p1

    .line 38
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :try_start_0
    const-string/jumbo p1, "UTF-8"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    new-instance p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 50
    .line 51
    invoke-direct {p1}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public static f(Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;Landroid/content/Context;Ljava/lang/CharSequence;Landroid/content/res/ColorStateList;IIILx70/c$a;Lx70/b;Lx70/a;Lcom/tencent/image/URLDrawable$URLDrawableListener;ZZ)Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;
    .locals 0

    const-string/jumbo p5, ""

    .line 1
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_0

    move-object p2, p5

    .line 2
    :cond_0
    new-instance p6, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;

    invoke-direct {p6, p2}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p11, :cond_1

    .line 3
    invoke-static {p1, p6}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->i(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V

    :cond_1
    if-nez p12, :cond_2

    .line 4
    invoke-static {p1, p6, p3, p7}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->j(Landroid/content/Context;Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;Landroid/content/res/ColorStateList;Lx70/c$a;)V

    .line 5
    invoke-static {p1, p6, p4, p7}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->h(Landroid/content/Context;Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;ILx70/c$a;)Ljava/util/ArrayList;

    .line 6
    :cond_2
    invoke-static {p0}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->d(Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p0, p2, p1, p6, p10}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->a(Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;Ljava/lang/CharSequence;Ljava/util/HashMap;Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 7
    iget p1, p0, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;->a:F

    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p1, p3

    iput p1, p0, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;->a:F

    .line 8
    invoke-static {p0}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->d(Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p0, p2, p1, p6, p10}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->g(Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;Ljava/lang/CharSequence;Ljava/util/HashMap;Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;Lcom/tencent/image/URLDrawable$URLDrawableListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p6

    :catch_0
    move-exception p0

    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    const-string/jumbo p2, "RichTextParser"

    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 10
    new-instance p0, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;

    invoke-direct {p0, p5}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method private static g(Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;Ljava/lang/CharSequence;Ljava/util/HashMap;Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;Lcom/tencent/image/URLDrawable$URLDrawableListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/text/style/ImageSpan;",
            ">;",
            "Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;",
            "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p1, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_5

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p3, v3, v4}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->c:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    sget-object v6, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->c:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v6, 0x0

    .line 78
    :goto_1
    if-nez v6, :cond_4

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 81
    .line 82
    .line 83
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-lez v2, :cond_3

    .line 93
    .line 94
    if-lez v1, :cond_3

    .line 95
    .line 96
    iput v2, v6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 97
    .line 98
    iput v1, v6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception v1

    .line 102
    :try_start_2
    const-string/jumbo v2, "RichTextParser"

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    new-array v7, v7, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v2, p2, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const v1, 0x7f0847b7

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, v6, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    invoke-static {v0, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    if-eqz p4, :cond_4

    .line 135
    .line 136
    invoke-virtual {v6, p4}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    if-eqz v6, :cond_1

    .line 140
    .line 141
    sget-object p2, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->c:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {p2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v6}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->c(Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$b;Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_1

    .line 151
    .line 152
    const/16 v0, 0x21

    .line 153
    .line 154
    invoke-virtual {p3, p2, v3, v4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :catch_1
    move-exception p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void
.end method

.method public static h(Landroid/content/Context;Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;ILx70/c$a;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;",
            "I",
            "Lx70/c$a;",
            ")",
            "Ljava/util/ArrayList<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;",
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
    sget-object p0, Lcom/tencent/biz/subscribe/comment/o;->k:Ljava/util/regex/Pattern;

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
    if-eqz v2, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p1, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;->d:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v3, v1

    .line 30
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-int/2addr v4, v1

    .line 35
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string/jumbo v6, ",nickname:"

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v6}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->e(Ljava/lang/String;Ljava/lang/String;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v7, v6, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    new-instance v8, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "@"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v9, v6, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, " "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {p1, v3, v4, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sub-int/2addr v4, v5

    .line 90
    add-int/2addr v1, v4

    .line 91
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    add-int/2addr v4, v3

    .line 96
    const/high16 v5, -0x80000000

    .line 97
    .line 98
    const/16 v8, 0x21

    .line 99
    .line 100
    if-eq p2, v5, :cond_1

    .line 101
    .line 102
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 103
    .line 104
    invoke-direct {v5, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v5, v3, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 108
    .line 109
    .line 110
    :cond_1
    new-instance v5, Lx70/c;

    .line 111
    .line 112
    invoke-direct {v5, v7, p2, p3}, Lx70/c;-><init>(Ljava/lang/String;ILx70/c$a;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v5, v3, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 119
    .line 120
    invoke-direct {v5, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v5, v3, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    move-object v0, v2

    .line 134
    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    :cond_3
    return-object v0
.end method

.method private static i(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/biz/subscribe/comment/o;->q:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v2, v1

    .line 29
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v3, v1

    .line 34
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, ",color:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    add-int/lit8 v6, v6, 0x7

    .line 46
    .line 47
    const-string/jumbo v7, ",useDefaultFont:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const-string/jumbo v8, "text:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/4 v9, -0x1

    .line 62
    const/4 v10, 0x0

    .line 63
    if-eq v8, v9, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    add-int/lit8 v8, v8, 0x5

    .line 74
    .line 75
    invoke-virtual {v4, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v7, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->b:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string/jumbo v5, ""

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    invoke-virtual {p1, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sub-int/2addr v3, v4

    .line 117
    add-int/2addr v1, v3

    .line 118
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    add-int/2addr v3, v2

    .line 123
    if-eqz v10, :cond_1

    .line 124
    .line 125
    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x1

    .line 129
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 138
    .line 139
    const/high16 v6, 0x41600000    # 14.0f

    .line 140
    .line 141
    mul-float/2addr v5, v6

    .line 142
    float-to-int v9, v5

    .line 143
    const/4 v11, 0x0

    .line 144
    move-object v6, v4

    .line 145
    invoke-direct/range {v6 .. v11}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 146
    .line 147
    .line 148
    const/16 v5, 0x21

    .line 149
    .line 150
    invoke-virtual {p1, v4, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_4
    :goto_2
    return-void
.end method

.method public static j(Landroid/content/Context;Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;Landroid/content/res/ColorStateList;Lx70/c$a;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v1, Lcom/tencent/biz/subscribe/comment/o;->a:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, v0, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser$a;->d:Z

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int v9, v2, v1

    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v2, v1

    .line 41
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, ",nickname:"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lcom/tencent/biz/subscribe/widget/textview/RichTextParser;->e(Ljava/lang/String;Ljava/lang/String;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v9, v2, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sub-int/2addr v2, v3

    .line 76
    add-int v11, v1, v2

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int v12, v9, v1

    .line 83
    .line 84
    const/16 v13, 0x21

    .line 85
    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    new-instance v14, Landroid/text/style/TextAppearanceSpan;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 101
    .line 102
    const/high16 v4, 0x41600000    # 14.0f

    .line 103
    .line 104
    mul-float/2addr v1, v4

    .line 105
    float-to-int v4, v1

    .line 106
    const/4 v6, 0x0

    .line 107
    move-object v1, v14

    .line 108
    move-object/from16 v5, p2

    .line 109
    .line 110
    invoke-direct/range {v1 .. v6}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v14, v9, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 114
    .line 115
    .line 116
    :cond_1
    new-instance v1, Lx70/c;

    .line 117
    .line 118
    move-object/from16 v2, p3

    .line 119
    .line 120
    invoke-direct {v1, v10, v7, v2}, Lx70/c;-><init>(Ljava/lang/String;Landroid/content/res/ColorStateList;Lx70/c$a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v9, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    move v1, v11

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    :goto_1
    return-void
.end method
