.class Lcom/tencent/mobileqq/filemanager/fileassistant/util/f$a;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileassistant/util/f;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/fileassistant/util/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileassistant/util/f;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/f$a;->e:Lcom/tencent/mobileqq/filemanager/fileassistant/util/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/f$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onSendResult(ZLjava/lang/String;JLcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onSendResult isSuccess["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "], uin["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "], uniseq["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "FileResultWatchForObserver<FileAssistant>NDL"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/f$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p5, p5, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mUinType:I

    .line 67
    .line 68
    invoke-virtual {p1, p2, p5, p3, p4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    const-string/jumbo p1, "onSendResult not find msg"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    instance-of p2, p1, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/f$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->u4(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "onSendResult success longTextMsg"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    instance-of p2, p1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 108
    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/util/f$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 120
    .line 121
    new-instance p3, Lcom/tencent/mobileqq/text/QQText;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 124
    .line 125
    const/16 p4, 0xad

    .line 126
    .line 127
    const/16 p5, 0x20

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {p3, p1, p4, p5, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;III)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/text/QQText;->toPlainText(Z)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p2, p1, v2}, Lcom/tencent/mobileqq/app/DataLineHandler;->X2(Ljava/lang/String;I)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, "onSendResult success TextMsg"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    return-void
.end method
