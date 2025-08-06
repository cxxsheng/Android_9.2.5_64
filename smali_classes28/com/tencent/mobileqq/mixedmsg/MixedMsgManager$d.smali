.class public Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field protected f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

.field protected h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/data/MessageForMixedMsg;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageForMixedMsg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    aput-object p5, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->h:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->e:Ljava/util/Map;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/data/MessageForMixedMsg;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 29
    .line 30
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v1}, Lcom/tencent/biz/anonymous/a;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 62
    .line 63
    iget-object v4, v3, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 66
    .line 67
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    move-object v7, p1

    .line 71
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->e(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageForMixedMsg;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->e:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v4, v2

    .line 62
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->getSubMessage(J)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 72
    .line 73
    iput-object p1, v2, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    :goto_1
    return-object v1
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "MixedMsgManager"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 27
    .line 28
    iget v3, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 29
    .line 30
    iget-object v4, p1, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v3, v4}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "reqUploadMultiPics UiCallBack success result = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ", error = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "send Msg fail: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->c(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/data/MessageForMixedMsg;ZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->e:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/util/List;

    .line 105
    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/Integer;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    int-to-long v5, v3

    .line 139
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->getSubMessage(J)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 144
    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "onSend, pre MessageForPic:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForPic;->toLogString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-object v4, p1, Lcom/tencent/mobileqq/pic/ad$a;->g:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v4, p1, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 188
    .line 189
    iget-wide v4, p1, Lcom/tencent/mobileqq/pic/ad$a;->e:J

    .line 190
    .line 191
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 192
    .line 193
    iget-wide v4, p1, Lcom/tencent/mobileqq/pic/ad$a;->h:J

    .line 194
    .line 195
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 196
    .line 197
    :try_start_0
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 198
    .line 199
    if-eqz v4, :cond_6

    .line 200
    .line 201
    iget-object v5, p1, Lcom/tencent/mobileqq/pic/ad$a;->o:[B

    .line 202
    .line 203
    if-eqz v5, :cond_6

    .line 204
    .line 205
    new-instance v6, Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v7, "utf-8"

    .line 208
    .line 209
    .line 210
    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput-object v6, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mDownloadIndex:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :catch_0
    move-exception v4

    .line 217
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_7

    .line 225
    .line 226
    new-instance v4, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, "onSend, end MessageForPic:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForPic;->toLogString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->prewrite()V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->e:Ljava/util/Map;

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_a

    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_9

    .line 271
    .line 272
    const-string/jumbo p1, "onSend, mMsgMap isEmpty, packAndSend.."

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 279
    .line 280
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->a(Lcom/tencent/mobileqq/data/MessageForMixedMsg;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    :goto_2
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
