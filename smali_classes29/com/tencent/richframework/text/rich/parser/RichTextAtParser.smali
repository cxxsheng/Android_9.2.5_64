.class public Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/text/rich/parser/IParseRuleStrategyParser<",
        "Landroid/text/SpannableStringBuilder;",
        ">;"
    }
.end annotation


# static fields
.field public static final AT_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private mLocalListener:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "@?\\{uin:\\d+,nick(name)?:.*?\\}"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;->AT_PATTERN:Ljava/util/regex/Pattern;

    .line 9
    .line 10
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

.method private addBoldClickSpan(Landroid/text/SpannableStringBuilder;IILcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZZLcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-lt p3, p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, p3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-eqz p6, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object p6

    .line 23
    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p6

    .line 27
    invoke-virtual {p6, p5}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    :goto_0
    new-instance p6, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;

    .line 32
    .line 33
    invoke-direct {p6, p4, p5, p7, p8}, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;-><init>(Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/16 p4, 0x21

    .line 37
    .line 38
    invoke-virtual {p1, p6, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public static changeAT2PlainText(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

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
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;->AT_PATTERN:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    const/4 v3, 0x1

    .line 22
    :try_start_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sub-int/2addr v4, v2

    .line 33
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-int/2addr v5, v2

    .line 38
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string/jumbo v7, ",nick:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    sub-int/2addr v8, v3

    .line 54
    add-int/lit8 v7, v7, 0x6

    .line 55
    .line 56
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string/jumbo v8, "%25"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "%"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string/jumbo v8, "%2C"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, ","

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-string/jumbo v8, "%7D"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, "}"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string/jumbo v8, "%7B"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, "{"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string/jumbo v8, "%3A"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, ":"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const-string/jumbo v8, "%3E"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, ">"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, "@"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v0, v4, v5, v7}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    sub-int/2addr v4, v3

    .line 150
    add-int/2addr v2, v4

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :catch_0
    move-exception p0

    .line 154
    const-string/jumbo v2, "RichTextAtParser"

    .line 155
    .line 156
    .line 157
    new-array v1, v1, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v2, v3, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method private checkNewLocalListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;->mLocalListener:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser$1;-><init>(Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;->mLocalListener:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private getUin(Ljava/lang/String;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "uin trans exception, msg = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "RichTextAtParser"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    return-wide v0
.end method

.method private handleNicknameRichText(Ljava/lang/String;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "/"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser;->asyncParseSmiley(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;Landroid/text/Spannable;Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser$OnDrawableListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-object v0
.end method

.method private textParser(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)V
    .locals 15

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->getPattern()Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    const/4 v12, 0x0

    .line 20
    move v1, v12

    .line 21
    :goto_0
    const/4 v13, 0x1

    .line 22
    :try_start_0
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int v3, v2, v1

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr v2, v1

    .line 39
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string/jumbo v5, "uin:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/lit8 v5, v5, 0x4

    .line 51
    .line 52
    const-string/jumbo v6, ",nick:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    sub-int/2addr v7, v13

    .line 68
    add-int/lit8 v6, v6, 0x6

    .line 69
    .line 70
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string/jumbo v7, "%25"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, "%"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string/jumbo v7, "%2C"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, ","

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-string/jumbo v7, "%7D"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "}"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-string/jumbo v7, "%7B"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, "{"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-string/jumbo v7, "%3A"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v8, ":"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const-string/jumbo v7, "%3E"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, ">"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    new-instance v7, Lcom/tencent/richframework/text/rich/bean/RFWFriend;

    .line 135
    .line 136
    invoke-direct {v7}, Lcom/tencent/richframework/text/rich/bean/RFWFriend;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v5}, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;->getUin(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    iput-wide v8, v7, Lcom/tencent/richframework/text/rich/bean/RFWFriend;->mUin:J

    .line 144
    .line 145
    iput-object v6, v7, Lcom/tencent/richframework/text/rich/bean/RFWFriend;->mName:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v8, "@"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v7, v7, Lcom/tencent/richframework/text/rich/bean/RFWFriend;->mName:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getImageSpanConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-direct {p0, v6, v7}, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;->handleNicknameRichText(Ljava/lang/String;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;)Landroid/text/SpannableStringBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v0, v3, v2, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    sub-int/2addr v2, v4

    .line 191
    add-int v14, v1, v2

    .line 192
    .line 193
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    add-int v4, v3, v1

    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-ne v4, v1, :cond_1

    .line 204
    .line 205
    const-string/jumbo v1, " "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 209
    .line 210
    .line 211
    :cond_1
    invoke-direct {p0}, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;->checkNewLocalListener()V

    .line 212
    .line 213
    .line 214
    new-instance v9, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;

    .line 215
    .line 216
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getPreloadBusinessTag()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getCacheKey()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/4 v6, 0x2

    .line 225
    invoke-direct {v9, v6, v1, v2}, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iput-object v5, v9, Lcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;->uin:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v5, v10, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;->mLocalListener:Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 231
    .line 232
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->getSpecialAreaColorId()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->isUseColorInt()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;->isNeedSpecialAreaBold()Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    move-object v1, p0

    .line 245
    move-object/from16 v2, p1

    .line 246
    .line 247
    invoke-direct/range {v1 .. v9}, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;->addBoldClickSpan(Landroid/text/SpannableStringBuilder;IILcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZZLcom/tencent/richframework/text/rich/event/RichTextPreloadEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    move v1, v14

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :catch_0
    move-exception v0

    .line 254
    const-string/jumbo v1, "RichTextAtParser"

    .line 255
    .line 256
    .line 257
    new-array v2, v12, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v1, v13, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_2
    return-void
.end method


# virtual methods
.method public ruleParse(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getAtConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;->getConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig;->getAtConfig()Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;->textParser(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextAtConfig;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic ruleParse(Ljava/lang/Object;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;->ruleParse(Landroid/text/SpannableStringBuilder;Lcom/tencent/richframework/text/rich/bean/RichTextPreloadParserInfo;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method
