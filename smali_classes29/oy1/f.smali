.class public Loy1/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loy1/f$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lgv1/b;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$AtSpan;

    .line 4
    .line 5
    invoke-static {v0, v1}, Loy1/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Loy1/f;->a:Ljava/util/Set;

    .line 10
    .line 11
    const-string/jumbo v0, "@?\\{uin?:.*?\\,nick(name)?:.*?\\{?.*?\\}?\\}"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Loy1/f;->b:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    const-string/jumbo v0, "\\[em\\]e[0-9]+\\[\\/em\\]"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Loy1/f;->c:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Loy1/f$a;Loy1/f$a;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Loy1/f;->f(Loy1/f$a;Loy1/f$a;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static b(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "@\\{uin:\\d+,?\\s*(nick:)?"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->addTextContent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static c()Landroid/text/Editable$Factory;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/nt/qzone/api/IQzoneTextApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/qzone/api/IQzoneTextApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/nt/qzone/api/IQzoneTextApi;->getEmoctationFacory()Landroid/text/Editable$Factory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static d(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 p1, 0x14

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static e(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Loy1/f;->a:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method private static synthetic f(Loy1/f$a;Loy1/f$a;)I
    .locals 0

    .line 1
    iget p0, p0, Loy1/f$a;->a:I

    .line 2
    .line 3
    iget p1, p1, Loy1/f$a;->a:I

    .line 4
    .line 5
    sub-int/2addr p0, p1

    .line 6
    return p0
.end method

.method private static g(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->contents:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v2, v3, :cond_6

    .line 30
    .line 31
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichTextContent;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichTextContent;->getContent()Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$Text;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$Text;->getText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, -0x1

    .line 48
    move v5, v3

    .line 49
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ge v5, v6, :cond_5

    .line 54
    .line 55
    if-gt v5, v4, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-static {v1, v5}, Loy1/f;->d(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-lez v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v0, v6}, Loy1/f;->b(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    const-class v6, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 81
    .line 82
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 87
    .line 88
    invoke-interface {v7, v1, v5}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;->isValidEmojiFaceId(Ljava/lang/String;I)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 99
    .line 100
    invoke-interface {v4, v1, v5}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;->parseEmojiFaceStrToServerId(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->addEmojiContent(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v4, v5, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-lez v1, :cond_0

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v1}, Loy1/f;->b(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->addContent(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_7
    return-object v0
.end method

.method private static h(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Loy1/f$a;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_b

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Loy1/f$a;

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    :try_start_0
    iget v8, v6, Loy1/f$a;->a:I

    .line 28
    .line 29
    if-le v8, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    invoke-static {p2, v2}, Loy1/f;->b(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, v6, Loy1/f$a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    instance-of v8, v2, Lgv1/b;

    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    check-cast v2, Lgv1/b;

    .line 51
    .line 52
    invoke-virtual {v2}, Lgv1/b;->c()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    move v8, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v2}, Lgv1/b;->c()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    :goto_1
    invoke-virtual {v2}, Lgv1/b;->e()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v2}, Lgv1/b;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p2, v9, v2, v8}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->addUrlContent(Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_2
    instance-of v8, v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$AtSpan;

    .line 82
    .line 83
    if-eqz v8, :cond_a

    .line 84
    .line 85
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$AtSpan;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$AtSpan;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v8, ",nick:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    sub-int/2addr v9, v7

    .line 103
    const/4 v10, 0x6

    .line 104
    invoke-virtual {v2, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    add-int/lit8 v8, v8, 0x6

    .line 109
    .line 110
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    const v9, -0x5aeee821

    .line 119
    .line 120
    .line 121
    const/4 v11, 0x2

    .line 122
    if-eq v8, v9, :cond_5

    .line 123
    .line 124
    const v9, -0x53ea9c6b

    .line 125
    .line 126
    .line 127
    if-eq v8, v9, :cond_4

    .line 128
    .line 129
    const v9, -0x29612afe

    .line 130
    .line 131
    .line 132
    if-eq v8, v9, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const-string/jumbo v8, "at_role"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    move v8, v11

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const-string/jumbo v8, "at_all"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_6

    .line 154
    .line 155
    move v8, v1

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    const-string/jumbo v8, "at_online"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_6

    .line 165
    .line 166
    move v8, v7

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    :goto_2
    const/4 v8, -0x1

    .line 169
    :goto_3
    const/4 v9, 0x0

    .line 170
    if-eqz v8, :cond_9

    .line 171
    .line 172
    if-eq v8, v7, :cond_8

    .line 173
    .line 174
    if-eq v8, v11, :cond_7

    .line 175
    .line 176
    invoke-virtual {p2, v7, v10, v2, v9}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->addAtContent(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    invoke-static {p2, v10, v2}, Loy1/f;->i(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    const/4 v8, 0x4

    .line 187
    invoke-virtual {p2, v8, v10, v2, v9}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->addAtContent(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    const/4 v8, 0x3

    .line 194
    invoke-virtual {p2, v8, v10, v2, v9}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->addAtContent(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catch_0
    move-exception v2

    .line 201
    const-string/jumbo v8, "GuildFeedHostTextBuilder"

    .line 202
    .line 203
    .line 204
    new-array v9, v1, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v8, v7, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    :goto_4
    iget v2, v6, Loy1/f$a;->b:I

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_b
    if-ge v2, v0, :cond_c

    .line 214
    .line 215
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_c

    .line 224
    .line 225
    invoke-static {p2, p0}, Loy1/f;->b(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    invoke-virtual {p2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->addAtNums(III)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method private static i(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ",role_info:"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/lit8 v0, v0, 0xb

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "parseTextAndAt atString: role_info:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v3, "GuildFeedHostTextBuilder"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    new-instance v0, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "role_id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;

    .line 66
    .line 67
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo v3, "name"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v4, "color"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-direct {v2, p2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    :cond_0
    move-object p2, v1

    .line 89
    :cond_1
    const/4 v0, 0x2

    .line 90
    invoke-virtual {p0, v0, p1, p2, v2}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->addAtContent(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static j(Landroid/text/Spannable;Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-class v3, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    array-length v4, v1

    .line 29
    move v5, v2

    .line 30
    :goto_0
    if-ge v5, v4, :cond_1

    .line 31
    .line 32
    aget-object v6, v1, v5

    .line 33
    .line 34
    invoke-static {v6}, Loy1/f;->e(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v7, Loy1/f$a;

    .line 42
    .line 43
    invoke-direct {v7}, Loy1/f$a;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    iput v8, v7, Loy1/f$a;->a:I

    .line 51
    .line 52
    invoke-interface {p0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iput v8, v7, Loy1/f$a;->b:I

    .line 57
    .line 58
    iput-object v6, v7, Loy1/f$a;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v1, Loy1/e;

    .line 67
    .line 68
    invoke-direct {v1}, Loy1/e;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0, v3, v0}, Loy1/f;->h(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {v0}, Loy1/f;->g(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->ext:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->ext:Ljava/lang/Object;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v2, v0, :cond_3

    .line 96
    .line 97
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->addImageContent(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "toGuildRichText result:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v0, "GuildFeedHostTextBuilder"

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method
