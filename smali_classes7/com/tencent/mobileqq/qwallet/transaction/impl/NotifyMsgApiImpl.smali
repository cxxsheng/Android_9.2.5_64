.class public Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/transaction/INotifyMsgApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;
    }
.end annotation


# static fields
.field public static final BTYPE_AA_PAY:I = 0x1

.field public static final BTYPE_GROUP_HB_GRABBED_LIST:I = 0x2

.field public static final KEY_AAPAY_STATE:Ljava/lang/String; = "qqpay_state"

.field public static final KEY_GROUP_TYPE:Ljava/lang/String; = "groupType"

.field public static final KEY_GROUP_UIN:Ljava/lang/String; = "groupUin"

.field public static final KEY_STATE:Ljava/lang/String; = "state"

.field public static final LOAD_DB_STATE_FINISH:I = 0x2

.field public static final LOAD_DB_STATE_LOADING:I = 0x1

.field public static final LOAD_DB_STATE_RAW:I = 0x0

.field protected static final MAX_KEEP_GROUP_HB_GRABBED_LIST_TIME_IN_SEC:J = 0x2a300L

.field protected static final MAX_KEEP_NOTIFY_RECORD_TIME_IN_SEC:J = 0x278d00L

.field private static final TAG:Ljava/lang/String; = "NotifyMsgApi"

.field protected static gDbHelper:Lcom/tencent/mobileqq/qwallet/transaction/impl/a;

.field protected static gDbHelperLock:Ljava/lang/Object;

.field protected static gList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/transaction/impl/b;",
            ">;"
        }
    .end annotation
.end field

.field protected static gLoadDbState:I

.field protected static gWaitNotifyRecords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/transaction/impl/b;",
            ">;"
        }
    .end annotation
.end field

.field protected static gWaitRecords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gDbHelperLock:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gWaitRecords:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gWaitNotifyRecords:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v1, 0x80

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gList:Ljava/util/ArrayList;

    .line 30
    .line 31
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

.method public static checkAndUpdateToMesageRecord(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/qwallet/transaction/impl/b;ILjava/lang/String;Z)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-eqz p3, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p2, v1, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->getRecord(Ljava/util/ArrayList;ILjava/lang/String;)Lcom/tencent/mobileqq/qwallet/transaction/impl/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    if-eqz p1, :cond_4

    .line 18
    .line 19
    const-string/jumbo p2, "state"

    .line 20
    .line 21
    .line 22
    const/4 p3, -0x1

    .line 23
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->b(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const-string/jumbo p2, "qqpay_state"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v2

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const-string/jumbo v3, "NotifyMsgApi"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "error msg in qqpay-impl module: "

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    move v2, p3

    .line 66
    :goto_0
    if-eq p1, p3, :cond_4

    .line 67
    .line 68
    if-eq p1, v2, :cond_4

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v2, 0x2

    .line 79
    if-ne p2, v2, :cond_4

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gList:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->getRecord(Ljava/util/ArrayList;ILjava/lang/String;)Lcom/tencent/mobileqq/qwallet/transaction/impl/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_3
    if-eqz p1, :cond_4

    .line 90
    .line 91
    instance-of p1, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    move-object p1, p0

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;

    .line 97
    .line 98
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletRedPacketMsg:Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    iget-boolean p3, p2, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->isOpened:Z

    .line 103
    .line 104
    if-eqz p3, :cond_4

    .line 105
    .line 106
    iput-boolean v1, p2, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->isOpened:Z

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->getBytes()[B

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/d;->n()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 121
    .line 122
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-class p3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 127
    .line 128
    const-string/jumbo v1, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    move-object v1, p2

    .line 136
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 137
    .line 138
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 139
    .line 140
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 141
    .line 142
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 143
    .line 144
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 145
    .line 146
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 147
    .line 148
    .line 149
    :cond_4
    move v1, v0

    .line 150
    :goto_1
    if-eqz v1, :cond_5

    .line 151
    .line 152
    if-eqz p4, :cond_5

    .line 153
    .line 154
    new-instance p1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$3;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$3;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x5

    .line 160
    const/4 p2, 0x0

    .line 161
    invoke-static {p1, p0, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 162
    .line 163
    .line 164
    :cond_5
    return v1
.end method

.method public static checkBusinessTypeStatic(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    :goto_0
    return v0
.end method

.method protected static getRecord(Ljava/util/ArrayList;ILjava/lang/String;)Lcom/tencent/mobileqq/qwallet/transaction/impl/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/transaction/impl/b;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/qwallet/transaction/impl/b;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget v3, v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->c:I

    .line 21
    .line 22
    if-ne v3, p1, :cond_1

    .line 23
    .line 24
    iget-object v3, v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->d:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-object v0
.end method

.method protected static getRecords(Ljava/util/ArrayList;I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/transaction/impl/b;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/transaction/impl/b;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget v3, v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->c:I

    .line 26
    .line 27
    if-ne v3, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-object v0
.end method

.method protected static isInWaitList(ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gWaitRecords:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gWaitRecords:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v3, v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;->a:I

    .line 22
    .line 23
    if-ne v3, p0, :cond_0

    .line 24
    .line 25
    iget-object v3, v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;->c:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 36
    .line 37
    if-ne v2, p2, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v0
.end method

.method protected static loadFromDb()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sput v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gLoadDbState:I

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$1;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected static notifyUI(Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "NotifyMsgApi"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "notifyUI start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;->c:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/d;->n()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v3, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "btype"

    .line 36
    .line 37
    .line 38
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;->a:I

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "bid"

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-class v4, Lqt2/a;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-virtual {v0, v4, v5, v5, v3}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "notifyUI btype:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;->a:I

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, " bid:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public static onGroupHbGrabbedNotify(Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0xbb8

    .line 5
    .line 6
    if-ne p1, v0, :cond_3

    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/d;->n()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    new-instance v10, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const/4 v5, 0x2

    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v1, v10

    .line 40
    move-object v6, p2

    .line 41
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;-><init>(IJILjava/lang/String;JLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "groupUin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10, p2, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, "groupType"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, p0, p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->d(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    invoke-static {p0, p1, v10}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->updateOrCreate(JLcom/tencent/mobileqq/qwallet/transaction/impl/b;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method protected static onMergeMsg(Lcom/tencent/mobileqq/qwallet/transaction/impl/b;Lcom/tencent/mobileqq/qwallet/transaction/impl/b;)Lcom/tencent/mobileqq/qwallet/transaction/impl/b;
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->c:I

    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->c:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->c:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    const-string/jumbo v0, "state"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->b(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->b(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v1, 0x2

    .line 43
    if-eq v2, v1, :cond_2

    .line 44
    .line 45
    move v2, p0

    .line 46
    :cond_2
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->d(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->f:Lorg/json/JSONObject;

    .line 51
    .line 52
    iput-object p0, p1, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->f:Lorg/json/JSONObject;

    .line 53
    .line 54
    :cond_4
    :goto_0
    return-object p1
.end method

.method public static onReceiveAAPaySysNotifyStatic(ILcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;)V
    .locals 12

    .line 1
    const/16 v0, 0xbb8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne p0, v0, :cond_3

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    iget p0, p2, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->type:I

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v2

    .line 16
    :goto_0
    iget-object p1, p2, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->billno:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object v3, p2, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->billno:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    iget p1, p2, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->action:I

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :goto_1
    move v2, p1

    .line 31
    :cond_2
    move-object p1, v3

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    if-eq p0, v1, :cond_4

    .line 34
    .line 35
    if-nez p0, :cond_a

    .line 36
    .line 37
    :cond_4
    if-eqz p1, :cond_a

    .line 38
    .line 39
    iget p0, p1, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->type:I

    .line 40
    .line 41
    if-eqz p0, :cond_5

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_5
    move p0, v2

    .line 45
    :goto_2
    iget-object p2, p1, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->billno:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_6

    .line 52
    .line 53
    iget-object v3, p1, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->billno:Ljava/lang/String;

    .line 54
    .line 55
    :cond_6
    iget p1, p1, Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;->action:I

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_7

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "onReceiveAAPaySysNotify type:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, " billno:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, " action:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string/jumbo v0, "NotifyMsgApi"

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    const/4 p2, 0x3

    .line 110
    if-eq p0, p2, :cond_8

    .line 111
    .line 112
    return-void

    .line 113
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/d;->n()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-nez p0, :cond_9

    .line 118
    .line 119
    return-void

    .line 120
    :cond_9
    new-instance p2, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    const/4 v7, 0x1

    .line 128
    const-wide/16 v9, 0x0

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    move-object v3, p2

    .line 132
    move-object v8, p1

    .line 133
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;-><init>(IJILjava/lang/String;JLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "state"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0, v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->d(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-static {v2, v3, p2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->updateOrCreate(JLcom/tencent/mobileqq/qwallet/transaction/impl/b;)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "btype"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "bid"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-class p1, Lqt2/a;

    .line 167
    .line 168
    invoke-virtual {p0, p1, v1, v1, p2}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    return-void
.end method

.method public static preloadData()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gLoadDbState:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->loadFromDb()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static queryNotifyMsgRecord(ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/qwallet/transaction/impl/b;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->checkBusinessTypeStatic(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_6

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "NotifyMsgApi"

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "queryGoldMsgRecord btype:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, " bid:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, " dbstate:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget v4, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gLoadDbState:I

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gLoadDbState:I

    .line 70
    .line 71
    if-ne v0, v2, :cond_3

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gList:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->getRecord(Ljava/util/ArrayList;ILjava/lang/String;)Lcom/tencent/mobileqq/qwallet/transaction/impl/b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-static {p2, v1, p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->checkAndUpdateToMesageRecord(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/qwallet/transaction/impl/b;ILjava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    const-string/jumbo p0, "NotifyMsgApi"

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "queryGoldMsgRecord check in cache:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    if-eq p0, v2, :cond_5

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gWaitRecords:Ljava/util/ArrayList;

    .line 119
    .line 120
    monitor-enter v0

    .line 121
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->isInWaitList(ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    sget-object v2, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gWaitRecords:Ljava/util/ArrayList;

    .line 128
    .line 129
    new-instance v3, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;

    .line 130
    .line 131
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    monitor-exit v0

    .line 138
    goto :goto_0

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    throw p0

    .line 142
    :cond_5
    :goto_0
    sget p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gLoadDbState:I

    .line 143
    .line 144
    if-nez p0, :cond_6

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->loadFromDb()V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_1
    return-object v1
.end method

.method public static queryRecordsInMemory(I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/transaction/impl/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->checkBusinessTypeStatic(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    sget v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gLoadDbState:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v0, v2, :cond_3

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->getRecords(Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "queryRecordsInMemory size:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "NotifyMsgApi"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-object p0

    .line 59
    :cond_3
    if-nez v0, :cond_4

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->loadFromDb()V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-object v1
.end method

.method protected static updateOrCreate(JLcom/tencent/mobileqq/qwallet/transaction/impl/b;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget p0, p2, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->c:I

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->checkBusinessTypeStatic(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    iget-object p0, p2, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gList:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget p1, p2, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->c:I

    .line 23
    .line 24
    iget-object v0, p2, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->getRecord(Ljava/util/ArrayList;ILjava/lang/String;)Lcom/tencent/mobileqq/qwallet/transaction/impl/b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x2

    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    sget p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gLoadDbState:I

    .line 34
    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gList:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->updateOrCreateToDb(Ljava/util/ArrayList;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gWaitNotifyRecords:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    iget p1, p2, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->c:I

    .line 63
    .line 64
    iget-object v0, p2, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->getRecord(Ljava/util/ArrayList;ILjava/lang/String;)Lcom/tencent/mobileqq/qwallet/transaction/impl/b;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    sget-object p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gWaitNotifyRecords:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->onMergeMsg(Lcom/tencent/mobileqq/qwallet/transaction/impl/b;Lcom/tencent/mobileqq/qwallet/transaction/impl/b;)Lcom/tencent/mobileqq/qwallet/transaction/impl/b;

    .line 79
    .line 80
    .line 81
    :goto_0
    sget p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gLoadDbState:I

    .line 82
    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->loadFromDb()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget v0, p2, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->c:I

    .line 90
    .line 91
    if-eq v0, p1, :cond_4

    .line 92
    .line 93
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->onMergeMsg(Lcom/tencent/mobileqq/qwallet/transaction/impl/b;Lcom/tencent/mobileqq/qwallet/transaction/impl/b;)Lcom/tencent/mobileqq/qwallet/transaction/impl/b;

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->updateOrCreateToDb(Ljava/util/ArrayList;Z)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_1
    return-void
.end method

.method protected static updateOrCreateToDb(Ljava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qwallet/transaction/impl/b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$4;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$4;-><init>(ZLjava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected static updateToMessageRecord(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v4, v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;->c:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 36
    .line 37
    iget v5, v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;->a:I

    .line 38
    .line 39
    iget-object v6, v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$a;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, v3, v5, v6, v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->checkAndUpdateToMesageRecord(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/qwallet/transaction/impl/b;ILjava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-gtz p0, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    new-instance p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$2;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl$2;-><init>(Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    invoke-static {p0, v0, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public checkBusinessType(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->checkBusinessTypeStatic(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getAAPayState(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)I
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->queryNotifyMsgRecord(ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/qwallet/transaction/impl/b;

    move-result-object p1

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "state"

    .line 2
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/b;->b(Ljava/lang/String;I)I

    move-result p2

    :cond_0
    return p2
.end method

.method public getAAPayState(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "qqpay_state"

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isBusinessTypeAAPay(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    return v0
.end method

.method public onActiveAccount()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gLoadDbState:I

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gWaitRecords:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gWaitNotifyRecords:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gDbHelper:Lcom/tencent/mobileqq/qwallet/transaction/impl/a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "NotifyMsgApi"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    sput-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->gDbHelper:Lcom/tencent/mobileqq/qwallet/transaction/impl/a;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onReceiveAAPaySysNotify(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-class v0, Lcom/qwallet/temp/IQWalletPBTemp;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/qwallet/temp/IQWalletPBTemp;

    .line 8
    .line 9
    invoke-interface {v1, p2}, Lcom/qwallet/temp/IQWalletPBTemp;->convertTroopTips(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qwallet/temp/IQWalletPBTemp;

    .line 18
    .line 19
    invoke-interface {v0, p3}, Lcom/qwallet/temp/IQWalletPBTemp;->convertTroopTips(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/NotifyMsgApiImpl;->onReceiveAAPaySysNotifyStatic(ILcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const/4 p2, 0x1

    .line 29
    const-string/jumbo p3, "error msg in qqpay-impl module: "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "NotifyMsgApi"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
