.class public Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static PASSWD_REDBAG_FOLD_NICK_NUM:I = 0x14

.field public static PASSWD_REDBAG_FOLD_STORE_NICK_LEN:I = 0x14

.field public static PASSWD_REDBAG_MSG_DISPLAY_NUM_DEFAULT:I = 0xa

.field public static PASSWD_REDBAG_MSG_INDEX_WITH_ID:Z = true

.field public static PASSWD_REDBAG_MSG_SWITCH_DEFAULT:Z = true

.field public static PASSWD_REDBAG_MSG_SWITCH_INDEX:Z = true


# instance fields
.field private clickSpan:Landroid/text/SpannableString;

.field public foldMsgCount:I

.field public foldUinList:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field foldUinNickList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isOpen:Z

.field public redBagId:Ljava/lang/String;

.field public redBagIndex:Ljava/lang/String;

.field public redBagSenderNick:Ljava/lang/String;

.field public redBagSenderUin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->isOpen:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldUinList:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldUinNickList:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 0

    .line 1
    return-void
.end method

.method public init(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JLjava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p6, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->redBagId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p7, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->redBagIndex:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->redBagSenderUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/ac;->J(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iput-object p3, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->redBagSenderNick:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldUinList:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-virtual {p5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldUinList:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    check-cast p4, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, p2, p4}, Lcom/tencent/mobileqq/utils/ac;->J(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    sget p6, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_FOLD_STORE_NICK_LEN:I

    .line 52
    .line 53
    if-le p5, p6, :cond_0

    .line 54
    .line 55
    new-instance p5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 p6, 0x0

    .line 61
    sget p7, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_FOLD_STORE_NICK_LEN:I

    .line 62
    .line 63
    invoke-virtual {p4, p6, p7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p4, "..."

    .line 71
    .line 72
    .line 73
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    :cond_0
    iget-object p5, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldUinNickList:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-void
.end method

.method public update(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/LinkedHashSet;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldMsgCount:I

    .line 2
    .line 3
    add-int/2addr v0, p4

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldMsgCount:I

    .line 5
    .line 6
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->redBagId:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-nez p4, :cond_1

    .line 19
    .line 20
    iput-object p6, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->redBagIndex:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_4

    .line 31
    .line 32
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    check-cast p4, Ljava/lang/String;

    .line 37
    .line 38
    iget-object p5, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldUinList:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-virtual {p5, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    if-eqz p5, :cond_2

    .line 45
    .line 46
    iget-object p5, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldUinNickList:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    sget p6, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_FOLD_NICK_NUM:I

    .line 53
    .line 54
    if-ge p5, p6, :cond_2

    .line 55
    .line 56
    invoke-static {p1, p2, p4}, Lcom/tencent/mobileqq/utils/ac;->J(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    sget p6, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_FOLD_STORE_NICK_LEN:I

    .line 65
    .line 66
    if-le p5, p6, :cond_3

    .line 67
    .line 68
    new-instance p5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 p6, 0x0

    .line 74
    sget v0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->PASSWD_REDBAG_FOLD_STORE_NICK_LEN:I

    .line 75
    .line 76
    invoke-virtual {p4, p6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p4, "..."

    .line 84
    .line 85
    .line 86
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    :cond_3
    iget-object p5, p0, Lcom/tencent/mobileqq/data/MessageForFoldMsgGrayTips;->foldUinNickList:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return-void
.end method
