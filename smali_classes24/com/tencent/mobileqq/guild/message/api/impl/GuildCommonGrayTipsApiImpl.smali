.class public Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/api/IGuildCommonGrayTipsApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl$b;
    }
.end annotation


# static fields
.field private static final ICON_TAG:Ljava/lang/String; = "icon"

.field private static final NICK_LENGTH_LIMIT_1:I = 0x6

.field private static final NICK_LENGTH_LIMIT_2:I = 0xc

.field private static final TAG:Ljava/lang/String; = "GuildCommonGrayTipsApiImpl"

.field private static grayTipUtilCallback:Lcom/tencent/mobileqq/guild/message/base/p;


# instance fields
.field private final grayTipsParseResultHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Li42/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Li42/a;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/guild/message/base/p;

    .line 34
    .line 35
    sput-object v1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->grayTipUtilCallback:Lcom/tencent/mobileqq/guild/message/base/p;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const/4 v1, 0x1

    .line 40
    const-string/jumbo v2, "[static] "

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "GuildCommonGrayTipsApiImpl"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->grayTipsParseResultHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method private checkNickNeedFrontSpace(Ljava/lang/StringBuilder;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "[`~!@#$^&*()=|{}\':;\',\\[\\].<>/?~\uff01@#\uffe5\u2026\u2026&*\uff08\uff09\u2014\u2014|{}\u3010\u3011\u2018\uff1b\uff1a\u201d\u201c\'\u3002\uff0c\u3001\uff1f]$"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "icon"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    return p1
.end method

.method private checkParseParams(Lcom/tencent/mobileqq/guild/data/b;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/b;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/b;->d()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/b;->f()Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private decodeImageSpan(Lcom/tencent/mobileqq/guild/data/a;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/a;->d()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/a;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p3, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->start:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p3, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->icon:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/a;->c()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_0
    move v5, v0

    .line 30
    iget-object v2, p3, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->icon:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "http://"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v6, 0x21

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "https://"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/a;->a()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "drawable"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {p1, v2, v0, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    new-instance p1, Lj42/a;

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    invoke-direct/range {v0 .. v5}, Lj42/a;-><init>(Landroid/content/Context;IIII)V

    .line 76
    .line 77
    .line 78
    iget v0, p3, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->start:I

    .line 79
    .line 80
    iget p3, p3, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->end:I

    .line 81
    .line 82
    invoke-virtual {p2, p1, v0, p3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    new-instance v7, Lj42/f;

    .line 87
    .line 88
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/data/a;->b:Landroid/content/Context;

    .line 89
    .line 90
    move-object v0, v7

    .line 91
    invoke-direct/range {v0 .. v5}, Lj42/f;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/data/a;->c:Landroid/graphics/drawable/Drawable$Callback;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v7, p1}, Lj42/f;->c(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget p1, p3, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->start:I

    .line 102
    .line 103
    iget p3, p3, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->end:I

    .line 104
    .line 105
    invoke-virtual {p2, v7, p1, p3, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method

.method private getDisplayName(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-direct {p0, p6}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->checkNickNeedFrontSpace(Ljava/lang/StringBuilder;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, ", result: "

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string/jumbo v4, "parseUniteGrayTipsContent, getDisplayName, uin: "

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "GuildCommonGrayTipsApiImpl"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    :cond_0
    const p1, 0x7f121ab7

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "1"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    const p1, 0x7f121ab8

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_1
    move-object p5, p1

    .line 77
    move p2, v6

    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 p4, 0x1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    :try_start_0
    const-class p1, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;

    .line 94
    .line 95
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const-string/jumbo p5, "\u9891\u9053\u7528\u6237"

    .line 102
    .line 103
    .line 104
    :cond_3
    if-eqz p7, :cond_5

    .line 105
    .line 106
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p7

    .line 110
    invoke-direct {p0, p7, v6}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->getLimitLength(IZ)I

    .line 111
    .line 112
    .line 113
    move-result p7

    .line 114
    invoke-interface {p1, p5, p7}, Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;->removeIncompleteEmoji(Ljava/lang/String;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result p7

    .line 122
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-ge p7, v0, :cond_4

    .line 127
    .line 128
    new-instance p7, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "..."

    .line 137
    .line 138
    .line 139
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    move v6, p4

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    move v6, p4

    .line 150
    move-object p1, p5

    .line 151
    :goto_0
    :try_start_1
    new-instance p7, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, ", nickName: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p5

    .line 181
    invoke-static {v5, v3, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    .line 183
    .line 184
    move-object p5, p1

    .line 185
    goto :goto_2

    .line 186
    :catch_0
    move-exception p1

    .line 187
    goto :goto_1

    .line 188
    :catch_1
    move-exception p1

    .line 189
    move v6, p4

    .line 190
    :goto_1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo p7, ", exception: "

    .line 202
    .line 203
    .line 204
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v5, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object p5, p3

    .line 222
    goto :goto_2

    .line 223
    :cond_6
    move v6, p4

    .line 224
    :goto_2
    const-string/jumbo p1, " "

    .line 225
    .line 226
    .line 227
    if-eqz p2, :cond_7

    .line 228
    .line 229
    new-instance p4, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p5

    .line 244
    :cond_7
    if-eqz v6, :cond_8

    .line 245
    .line 246
    new-instance p4, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p5

    .line 261
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo p3, ", needFrontSpace: "

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo p2, ", needBackSpace: "

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo p2, ", content: "

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object p5
.end method

.method private getGrayTextOtherLinesIndentation(Lcom/tencent/mobileqq/guild/data/b;)I
    .locals 3

    .line 1
    const/high16 v0, 0x42140000    # 37.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/b;->b()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v1, "extra_key_gray_tip_other_line_indentation"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :cond_0
    return v0
.end method

.method private getHighlightMsgText(Lmqq/app/AppRuntime;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/guild/data/b;Landroid/graphics/drawable/Drawable$Callback;)Landroid/text/SpannableStringBuilder;
    .locals 9

    .line 1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/graytip/g;->f()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->sortHighlightItems(Lcom/tencent/mobileqq/graytip/g;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/graytip/g;->k(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    sget-object p3, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->grayTipUtilCallback:Lcom/tencent/mobileqq/guild/message/base/p;

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/guild/message/base/p;->a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/guild/data/a;

    .line 47
    .line 48
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/data/a;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p2, Lcom/tencent/mobileqq/guild/data/a;->a:Lmqq/app/AppRuntime;

    .line 52
    .line 53
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p2, Lcom/tencent/mobileqq/guild/data/a;->b:Landroid/content/Context;

    .line 58
    .line 59
    iput-object p5, p2, Lcom/tencent/mobileqq/guild/data/a;->c:Landroid/graphics/drawable/Drawable$Callback;

    .line 60
    .line 61
    invoke-direct {p0, p4, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->updateHighLightParams(Lcom/tencent/mobileqq/guild/data/b;Lcom/tencent/mobileqq/guild/data/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    if-eqz p5, :cond_5

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    move-object v4, p5

    .line 79
    check-cast v4, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    iget p5, v4, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->start:I

    .line 84
    .line 85
    iget v6, v4, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->end:I

    .line 86
    .line 87
    new-instance v5, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/data/b;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "guild_id"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "channelId"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/data/b;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "sender_uin"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/data/b;->e()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v4, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->icon:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/16 v7, 0x21

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    invoke-direct {p0, p2, p3, v4}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->decodeImageSpan(Lcom/tencent/mobileqq/guild/data/a;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;)V

    .line 133
    .line 134
    .line 135
    iget v0, v4, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->actionType:I

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    if-ne v0, v1, :cond_3

    .line 139
    .line 140
    new-instance v8, Lj42/c;

    .line 141
    .line 142
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/data/a;->a:Lmqq/app/AppRuntime;

    .line 143
    .line 144
    iget v2, v4, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->textColor:I

    .line 145
    .line 146
    iget-object v3, p2, Lcom/tencent/mobileqq/guild/data/a;->b:Landroid/content/Context;

    .line 147
    .line 148
    move-object v0, v8

    .line 149
    invoke-direct/range {v0 .. v5}, Lj42/c;-><init>(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v8, p5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    new-instance v8, Lj42/c;

    .line 157
    .line 158
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/data/a;->a:Lmqq/app/AppRuntime;

    .line 159
    .line 160
    iget v2, v4, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->textColor:I

    .line 161
    .line 162
    iget-object v3, p2, Lcom/tencent/mobileqq/guild/data/a;->b:Landroid/content/Context;

    .line 163
    .line 164
    move-object v0, v8

    .line 165
    invoke-direct/range {v0 .. v5}, Lj42/c;-><init>(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v8, p5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    new-instance p1, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 173
    .line 174
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->getGrayTextOtherLinesIndentation(Lcom/tencent/mobileqq/guild/data/b;)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    const/4 p4, 0x0

    .line 179
    invoke-direct {p1, p4, p2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    const/16 p5, 0x12

    .line 187
    .line 188
    invoke-virtual {p3, p1, p4, p2, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 189
    .line 190
    .line 191
    return-object p3
.end method

.method private getLimitLength(IZ)I
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/high16 v1, 0x41800000    # 16.0f

    .line 10
    .line 11
    cmpg-float p2, p2, v1

    .line 12
    .line 13
    if-gtz p2, :cond_0

    .line 14
    .line 15
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x6

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    return p1
.end method

.method private static getTextLinkColor()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const v0, 0x7f0611c4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const v2, 0xffffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v0, v2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    const-string/jumbo v0, "#%06X"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method private getXmlElement(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x5

    .line 9
    if-ne v1, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getGrayTipElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getGrayTipElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->getXmlElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    :goto_0
    return-object v0
.end method

.method private parseUniteEntity(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/UniteEntity;Lcom/tencent/mobileqq/guild/data/b;Lcom/tencent/mobileqq/graytip/g;Z)Ljava/lang/CharSequence;
    .locals 25

    move-object/from16 v0, p4

    .line 1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/data/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/graytip/UniteEntity;->getRootNote()Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    move-result-object v1

    .line 3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getSubNotes()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    move-result v3

    const/4 v11, 0x2

    if-eq v3, v11, :cond_24

    const-string/jumbo v4, "#FFFF596A"

    const-string/jumbo v5, "3"

    const-string/jumbo v6, "2"

    const-string/jumbo v7, "tenpay"

    const-string/jumbo v8, "mqq"

    const-string/jumbo v9, "https://"

    const-string/jumbo v12, "http://"

    const-string/jumbo v14, "textColor"

    const/4 v15, 0x3

    const-string/jumbo v13, "key_action_DATA"

    const-string/jumbo v11, "key_action"

    if-eq v3, v15, :cond_18

    const-string/jumbo v17, ""

    const/4 v15, 0x4

    if-eq v3, v15, :cond_b

    const/4 v15, 0x5

    if-eq v3, v15, :cond_1

    move-object v4, v0

    move-object/from16 v18, v1

    goto/16 :goto_13

    .line 6
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 8
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    .line 9
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    .line 10
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 11
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v14, v17

    move-object v15, v14

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 p2, v3

    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v0, 0x8

    if-ne v3, v0, :cond_2

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    add-int/lit8 v1, v4, 0x4

    const-string/jumbo v3, "image_resource"

    .line 14
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "icon"

    move-object v15, v0

    :goto_2
    move v5, v1

    goto :goto_4

    .line 15
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_6

    .line 16
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 18
    :cond_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_4
    const/4 v1, 0x3

    .line 19
    invoke-virtual {v6, v11, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    invoke-virtual {v6, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v6, v11, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    invoke-virtual {v6, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 23
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_8

    .line 24
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const-string/jumbo v3, "image_alt"

    .line 27
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v0

    goto :goto_2

    :cond_7
    move-object v14, v0

    :cond_8
    :goto_4
    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v1, v18

    goto/16 :goto_1

    :cond_9
    move-object/from16 v18, v1

    .line 28
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 29
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 30
    :cond_a
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    move-object/from16 v0, p4

    .line 31
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    move-object v4, v0

    goto/16 :goto_13

    :cond_b
    move-object/from16 v18, v1

    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 34
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    .line 35
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 36
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 37
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v19, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v20

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v2

    move-object/from16 v2, v22

    check-cast v2, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v22, v15

    const/4 v15, 0x6

    if-ne v0, v15, :cond_c

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    goto/16 :goto_9

    .line 40
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v15, 0x7

    if-ne v0, v15, :cond_d

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    goto/16 :goto_9

    .line 42
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v15, 0x9

    if-ne v0, v15, :cond_e

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    goto :goto_9

    .line 44
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v15, 0x5

    if-ne v0, v15, :cond_10

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 46
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 47
    invoke-virtual {v3, v14, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 48
    :cond_f
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->getTextLinkColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 50
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v15, 0x4

    if-ne v0, v15, :cond_14

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_7

    .line 53
    :cond_11
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_12
    const/4 v2, 0x3

    .line 54
    invoke-virtual {v3, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    invoke-virtual {v3, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    :goto_7
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v3, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    invoke-virtual {v3, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const/16 v19, 0x1

    :cond_14
    :goto_9
    move-object/from16 v0, p4

    move/from16 v15, v22

    move-object/from16 v2, v23

    goto/16 :goto_6

    :cond_15
    move/from16 v22, v15

    .line 58
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/data/b;->c()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, p0

    move-object v0, v3

    move-object/from16 v3, p1

    move-object/from16 v5, v17

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object v8, v10

    move/from16 v9, p5

    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->getDisplayName(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parseUniteGrayTipsContent name : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "GuildCommonGrayTipsApiImpl"

    const/4 v4, 0x2

    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    :cond_16
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int v15, v22, v1

    if-eqz v19, :cond_17

    move-object/from16 v1, p4

    move/from16 v2, v22

    .line 63
    invoke-virtual {v1, v2, v15, v0}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    move-object v4, v1

    goto/16 :goto_13

    :cond_17
    move-object/from16 v4, p4

    goto/16 :goto_13

    :cond_18
    move-object/from16 v18, v1

    move-object v1, v0

    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 66
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    .line 67
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    move/from16 v17, v15

    .line 68
    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 69
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v24, v17

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v2

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v17, v13

    const/4 v13, 0x2

    if-ne v1, v13, :cond_19

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 72
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    move-object/from16 v20, v0

    move/from16 v24, v1

    :goto_b
    move-object/from16 v13, v17

    move-object/from16 v17, v4

    move-object/from16 v4, p4

    goto/16 :goto_11

    .line 74
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v13, 0x5

    if-ne v1, v13, :cond_1c

    .line 75
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 76
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 77
    invoke-virtual {v15, v14, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    .line 78
    :cond_1a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->getTextLinkColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v14, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_c
    move-object/from16 v20, v0

    goto :goto_b

    .line 80
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v13, 0x4

    if-ne v1, v13, :cond_21

    .line 81
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 82
    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_f

    .line 83
    :cond_1d
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1f

    const-string/jumbo v2, "channel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_d

    :cond_1e
    move-object/from16 v13, v17

    const/4 v2, 0x3

    goto :goto_e

    :cond_1f
    :goto_d
    const/4 v2, 0x3

    .line 84
    invoke-virtual {v15, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v13, v17

    .line 85
    invoke-virtual {v15, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    move-object/from16 v17, v4

    const/4 v4, 0x1

    goto :goto_10

    :cond_20
    :goto_f
    move-object/from16 v13, v17

    const/4 v2, 0x3

    move-object/from16 v17, v4

    const/4 v4, 0x1

    .line 86
    invoke-virtual {v15, v11, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    invoke-virtual {v15, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_21
    move-object/from16 v13, v17

    move-object/from16 v17, v4

    const/4 v4, 0x1

    .line 88
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0xe

    if-ne v1, v4, :cond_22

    .line 89
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p4

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/tencent/mobileqq/graytip/g;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/data/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "key_a_action_DATA"

    .line 91
    invoke-virtual {v15, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_22
    :goto_10
    move-object/from16 v4, p4

    move-object/from16 v20, v0

    :goto_11
    move-object v1, v4

    move-object/from16 v4, v17

    move-object/from16 v2, v19

    move-object/from16 v0, v20

    goto/16 :goto_a

    :cond_23
    move-object v4, v1

    move/from16 v0, v24

    .line 92
    invoke-virtual {v4, v3, v0, v15}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    goto :goto_13

    :cond_24
    move-object v4, v0

    move-object/from16 v18, v1

    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 96
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 97
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_25

    .line 98
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_26
    :goto_13
    move-object v0, v4

    move-object/from16 v1, v18

    goto/16 :goto_0

    :cond_27
    return-object v10
.end method

.method private sortHighlightItems(Lcom/tencent/mobileqq/graytip/g;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/graytip/g;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/graytip/g;->f()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl$a;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method private updateHighLightParams(Lcom/tencent/mobileqq/guild/data/b;Lcom/tencent/mobileqq/guild/data/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/b;->b()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "extra_key_gray_tip_icon_right_padding"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/data/a;->g(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, "extra_key_gray_tip_icon_size"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/data/a;->f(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public getGuildCommonGrayTipsContent(Lcom/tencent/mobileqq/guild/data/b;Landroid/graphics/drawable/Drawable$Callback;Z)Ljava/lang/CharSequence;
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->checkParseParams(Lcom/tencent/mobileqq/guild/data/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v7

    .line 11
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    if-nez v8, :cond_1

    .line 18
    .line 19
    return-object v7

    .line 20
    :cond_1
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->grayTipsParseResultHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/b;->d()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v9, v0

    .line 31
    check-cast v9, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl$b;

    .line 32
    .line 33
    if-nez p3, :cond_3

    .line 34
    .line 35
    if-eqz v9, :cond_2

    .line 36
    .line 37
    iget-object v2, v9, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl$b;->b:Ljava/lang/CharSequence;

    .line 38
    .line 39
    iget-object v3, v9, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl$b;->c:Lcom/tencent/mobileqq/graytip/g;

    .line 40
    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    move-object v1, v8

    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    move-object/from16 v5, p2

    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->getHighlightMsgText(Lmqq/app/AppRuntime;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/guild/data/b;Landroid/graphics/drawable/Drawable$Callback;)Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v9, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl$b;->a:Ljava/lang/String;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/b;->f()Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;->getContent()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;->parseXML(Ljava/lang/String;)Lcom/tencent/mobileqq/graytip/UniteEntity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-eqz v9, :cond_4

    .line 81
    .line 82
    iget-object v0, v9, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl$b;->d:Lcom/tencent/mobileqq/graytip/UniteEntity;

    .line 83
    .line 84
    :goto_0
    move-object v9, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v9, v7

    .line 87
    :goto_1
    if-nez v9, :cond_5

    .line 88
    .line 89
    return-object v7

    .line 90
    :cond_5
    new-instance v5, Lcom/tencent/mobileqq/graytip/g;

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/b;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const-string/jumbo v13, ""

    .line 101
    .line 102
    .line 103
    const/16 v14, 0x271e

    .line 104
    .line 105
    const/16 v15, -0x13b0

    .line 106
    .line 107
    const v16, 0xa0025

    .line 108
    .line 109
    .line 110
    const-wide/16 v17, 0x0

    .line 111
    .line 112
    move-object v10, v5

    .line 113
    invoke-direct/range {v10 .. v18}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    move-object v1, v8

    .line 119
    move-object v2, v9

    .line 120
    move-object/from16 v3, p1

    .line 121
    .line 122
    move-object v4, v5

    .line 123
    move/from16 v5, p3

    .line 124
    .line 125
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->parseUniteEntity(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/UniteEntity;Lcom/tencent/mobileqq/guild/data/b;Lcom/tencent/mobileqq/graytip/g;Z)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    return-object v7

    .line 136
    :cond_6
    move-object/from16 v0, p0

    .line 137
    .line 138
    move-object v1, v8

    .line 139
    move-object v2, v11

    .line 140
    move-object v3, v10

    .line 141
    move-object/from16 v4, p1

    .line 142
    .line 143
    move-object/from16 v5, p2

    .line 144
    .line 145
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->getHighlightMsgText(Lmqq/app/AppRuntime;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/guild/data/b;Landroid/graphics/drawable/Drawable$Callback;)Landroid/text/SpannableStringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->grayTipsParseResultHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/b;->d()Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v3, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl$b;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-direct {v3, v4, v11, v10, v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl$b;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/graytip/g;Lcom/tencent/mobileqq/graytip/UniteEntity;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-object v0
.end method

.method public getGuildCommonGrayTipsSummary(Lcom/tencent/mobileqq/guild/data/b;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->checkParseParams(Lcom/tencent/mobileqq/guild/data/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->grayTipsParseResultHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/b;->d()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl$b;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl$b;->a:Ljava/lang/String;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildCommonGrayTipsApiImpl;->getGuildCommonGrayTipsContent(Lcom/tencent/mobileqq/guild/data/b;Landroid/graphics/drawable/Drawable$Callback;Z)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    return-object v1
.end method
