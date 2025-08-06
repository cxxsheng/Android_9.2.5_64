.class public Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static final MSG_MARKDOWN_COMPATIBLE_TEXT:Ljava/lang/String; = "compatibleText"

.field public static final MSG_MARKDOWN_PARSED_TEXT:Ljava/lang/String; = "markdownParsedText"

.field private static final TAG:Ljava/lang/String; = "MessageRecordForMarkdown"


# instance fields
.field private compatibleText:Ljava/lang/String;

.field private parsedText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->compatibleText:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->parsedText:Ljava/lang/String;

    const/16 v0, -0xfd4

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->compatibleText:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->parsedText:Ljava/lang/String;

    const/16 v0, -0xfd4

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;-><init>(Ljava/lang/String;)V

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->compatibleText:Ljava/lang/String;

    const-string/jumbo p1, "compatibleText"

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 0

    .line 1
    return-void
.end method

.method public getCompatibleText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->compatibleText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "compatibleText"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->compatibleText:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->compatibleText:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public getParsedText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->parsedText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "markdownParsedText"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->parsedText:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->parsedText:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->getParsedText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->getParsedText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->getCompatibleText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public isSupportReply()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected prewrite()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->prewrite()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCompatibleText(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->compatibleText:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "compatibleText"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setParsedText(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageRecordForMarkdown;->parsedText:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "markdownParsedText"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
