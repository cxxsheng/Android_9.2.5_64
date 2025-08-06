.class public Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"

# interfaces
.implements Lf42/j;


# instance fields
.field public channelType:I

.field public channelUin:Ljava/lang/String;

.field public guildUin:Ljava/lang/String;

.field public showMsg:Ljava/lang/String;

.field public textChannelSubtypeId:I

.field public welcomeType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f121449

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->showMsg:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "welcomeType"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->welcomeType:I

    .line 25
    .line 26
    const-string/jumbo v1, "channelType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->channelType:I

    .line 34
    .line 35
    const-string/jumbo v1, "textChannelSubtypeId"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->textChannelSubtypeId:I

    .line 43
    .line 44
    const-string/jumbo v1, "channelUin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->channelUin:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "guildUin"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->guildUin:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->showMsg:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method public getChannelType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->channelType:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannelUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->channelUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->guildUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->showMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextChannelSubtypeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->textChannelSubtypeId:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitle(Lmqq/app/AppRuntime;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->getWelcomeType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->getChannelUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f12144b

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v1, 0x7f121ae5

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v3, " "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 83
    .line 84
    .line 85
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 86
    .line 87
    invoke-direct {p1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/16 v2, 0x12

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v1, p1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public getWelcomeType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->welcomeType:I

    .line 2
    .line 3
    return v0
.end method

.method public init(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->welcomeType:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->channelType:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->textChannelSubtypeId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->channelUin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->guildUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->prewrite()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected postRead()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected prewrite()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "welcomeType"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->welcomeType:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "channelType"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->channelType:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "textChannelSubtypeId"

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->textChannelSubtypeId:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "channelUin"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->channelUin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "guildUin"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/MessageRecordForGuildWelcome;->guildUin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
