.class public Lcom/tencent/mobileqq/structmsg/view/ai;
.super Lcom/tencent/mobileqq/structmsg/view/u;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/structmsg/view/ai$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field Y0:Ljava/lang/String;

.field Z0:Ljava/lang/String;

.field a1:Ljava/lang/String;

.field b1:Ljava/lang/String;

.field private c1:Lcom/tencent/image/URLDrawableDownListener$Adapter;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/view/u;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ai;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "StructMsgItemLayoutNew2"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/ai;->Y0:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/ai;->Z0:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/ai;->a1:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/ai;->b1:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/ai$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/structmsg/view/ai$a;-><init>(Lcom/tencent/mobileqq/structmsg/view/ai;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/ai;->c1:Lcom/tencent/image/URLDrawableDownListener$Adapter;

    .line 39
    .line 40
    return-void
.end method

.method private L(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v3, v1, :cond_5

    .line 16
    .line 17
    if-ge v4, p2, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const v6, 0xffff

    .line 24
    .line 25
    .line 26
    if-gt v5, v6, :cond_2

    .line 27
    .line 28
    const/16 v6, 0x14

    .line 29
    .line 30
    if-ne v5, v6, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v3, 0x1

    .line 34
    .line 35
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    add-int/lit8 v5, p2, -0x1

    .line 40
    .line 41
    if-ge v4, v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v5, v3, 0x1

    .line 50
    .line 51
    if-ge v5, v1, :cond_4

    .line 52
    .line 53
    add-int/lit8 v2, v3, 0x2

    .line 54
    .line 55
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    add-int/lit8 v3, p2, -0x1

    .line 60
    .line 61
    if-ge v4, v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    move v3, v5

    .line 69
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    if-ne v4, p2, :cond_7

    .line 73
    .line 74
    if-ge v3, v1, :cond_6

    .line 75
    .line 76
    const-string/jumbo p1, "&hellip;"

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public static M(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "cover"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "summary"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "title"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    instance-of v1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 62
    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_9

    .line 67
    .line 68
    check-cast p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 71
    .line 72
    if-eqz v1, :cond_9

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mStructMsgItemLists:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 97
    .line 98
    instance-of v5, v1, Lcom/tencent/mobileqq/structmsg/a;

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    check-cast v1, Lcom/tencent/mobileqq/structmsg/a;

    .line 103
    .line 104
    iget-object v5, v1, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_5

    .line 137
    .line 138
    instance-of v6, v5, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 139
    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    invoke-static {v5}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->getCoverForChatHistory(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_6

    .line 152
    .line 153
    instance-of v6, v5, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 154
    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    invoke-static {v5}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->getTitleForChatHistory(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    instance-of v6, v5, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 169
    .line 170
    if-eqz v6, :cond_7

    .line 171
    .line 172
    invoke-static {v5}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->getSummary(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :cond_7
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_4

    .line 181
    .line 182
    :cond_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_3

    .line 187
    .line 188
    :cond_9
    return-object v4
.end method


# virtual methods
.method N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/i;->d([B)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 20
    .line 21
    const-string/jumbo v1, "title"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/structmsg/view/ai;->M(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/ai;->a1:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "cover"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/structmsg/view/ai;->M(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/ai;->Z0:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "summary"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/structmsg/view/ai;->M(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/ai;->b1:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method protected v()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ai;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 28
    .line 29
    iget v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 30
    .line 31
    const/16 v2, 0x53

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v4

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v3, v4

    .line 46
    :goto_1
    return v3
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/structmsg/view/ai;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/View;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/structmsg/view/ai$b;

    .line 33
    .line 34
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/structmsg/view/ai$b;-><init>(Lcom/tencent/mobileqq/structmsg/view/ai;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const v4, 0x7f0a0ba7

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    instance-of v6, v0, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    instance-of v6, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/ai$b;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v6, 0x7f0d0d63

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v6, 0x7f0a124b

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/tencent/image/URLImageView;

    .line 91
    .line 92
    iput-object v6, v1, Lcom/tencent/mobileqq/structmsg/view/ai$b;->a:Lcom/tencent/image/URLImageView;

    .line 93
    .line 94
    const v6, 0x7f0a11ba

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Landroid/widget/LinearLayout;

    .line 102
    .line 103
    iput-object v6, v1, Lcom/tencent/mobileqq/structmsg/view/ai$b;->b:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    const v6, 0x7f0a6b95

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v6, v1, Lcom/tencent/mobileqq/structmsg/view/ai$b;->c:Landroid/widget/TextView;

    .line 115
    .line 116
    const v6, 0x7f0a6722

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lcom/tencent/widget/SingleLineTextView;

    .line 124
    .line 125
    iput-object v6, v1, Lcom/tencent/mobileqq/structmsg/view/ai$b;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    iput-object v6, v1, Lcom/tencent/mobileqq/structmsg/view/ai$b;->e:Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    const v6, 0x7f0a0273

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    iput-object v6, v1, Lcom/tencent/mobileqq/structmsg/view/ai$b;->f:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    const v6, 0x7f0a103e

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Landroid/widget/LinearLayout;

    .line 154
    .line 155
    iput-object v6, v1, Lcom/tencent/mobileqq/structmsg/view/ai$b;->g:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    const v6, 0x7f0a0272

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object v6, v1, Lcom/tencent/mobileqq/structmsg/view/ai$b;->h:Landroid/widget/TextView;

    .line 167
    .line 168
    const v6, 0x7f0a0bee

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 176
    .line 177
    iput-object v6, v1, Lcom/tencent/mobileqq/structmsg/view/ai$b;->i:Landroid/widget/RelativeLayout;

    .line 178
    .line 179
    const v6, 0x7f0a0bdf

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Landroid/widget/ImageView;

    .line 187
    .line 188
    iput-object v6, v1, Lcom/tencent/mobileqq/structmsg/view/ai$b;->j:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    move-object v6, v1

    .line 194
    move-object v1, v0

    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/view/ai;->N()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "isSend"

    .line 199
    .line 200
    .line 201
    const/4 v8, 0x1

    .line 202
    move-object/from16 v9, p3

    .line 203
    .line 204
    invoke-virtual {v9, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lcom/tencent/mobileqq/widget/BubbleViewLayout;

    .line 213
    .line 214
    iget-object v9, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 215
    .line 216
    iget v9, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 217
    .line 218
    const/16 v10, 0x72

    .line 219
    .line 220
    const/16 v11, 0x9

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    if-eq v9, v10, :cond_3

    .line 224
    .line 225
    const/16 v10, 0x74

    .line 226
    .line 227
    if-ne v9, v10, :cond_2

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    xor-int/2addr v9, v8

    .line 235
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->e(Z)V

    .line 236
    .line 237
    .line 238
    const/16 v9, 0x13

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    :goto_1
    invoke-virtual {v4, v12}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->e(Z)V

    .line 242
    .line 243
    .line 244
    move v9, v11

    .line 245
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_4

    .line 250
    .line 251
    const/high16 v10, 0x41000000    # 8.0f

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_4
    const/high16 v10, 0x41700000    # 15.0f

    .line 255
    .line 256
    :goto_3
    invoke-virtual {v4, v10}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->setRadius(F)V

    .line 257
    .line 258
    .line 259
    iput-boolean v0, v4, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->i:Z

    .line 260
    .line 261
    iget-object v4, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 262
    .line 263
    iget v10, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 264
    .line 265
    const/16 v13, 0x97

    .line 266
    .line 267
    if-eq v10, v13, :cond_5

    .line 268
    .line 269
    const/16 v13, 0x9c

    .line 270
    .line 271
    if-eq v10, v13, :cond_5

    .line 272
    .line 273
    iget-object v4, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_5

    .line 280
    .line 281
    move v4, v8

    .line 282
    goto :goto_4

    .line 283
    :cond_5
    move v4, v12

    .line 284
    :goto_4
    const/high16 v10, 0x40400000    # 3.0f

    .line 285
    .line 286
    const/high16 v13, 0x419c0000    # 19.5f

    .line 287
    .line 288
    const/high16 v14, 0x41200000    # 10.0f

    .line 289
    .line 290
    const/high16 v15, 0x41900000    # 18.0f

    .line 291
    .line 292
    const/high16 v5, 0x41100000    # 9.0f

    .line 293
    .line 294
    if-eqz v0, :cond_7

    .line 295
    .line 296
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->c:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    int-to-float v9, v9

    .line 303
    invoke-static {v9, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-virtual {v0, v8, v12, v2, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 311
    .line 312
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {v10, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-static {v9, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    invoke-virtual {v0, v2, v5, v8, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->e:Landroid/widget/RelativeLayout;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 334
    .line 335
    if-eqz v4, :cond_6

    .line 336
    .line 337
    invoke-static {v15, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-virtual {v0, v2, v12, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->i:Landroid/widget/RelativeLayout;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 351
    .line 352
    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->g:Landroid/widget/LinearLayout;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 362
    .line 363
    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 364
    .line 365
    .line 366
    invoke-static {v15, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual {v0, v2, v12, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->g:Landroid/widget/LinearLayout;

    .line 374
    .line 375
    invoke-static {v13, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-static {v14, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-virtual {v0, v2, v12, v5, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_6
    invoke-virtual {v0, v12, v12, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_7
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->c:Landroid/widget/TextView;

    .line 392
    .line 393
    int-to-float v2, v9

    .line 394
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    invoke-virtual {v0, v8, v12, v9, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 406
    .line 407
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-static {v10, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-virtual {v0, v2, v8, v5, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->e:Landroid/widget/RelativeLayout;

    .line 423
    .line 424
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 429
    .line 430
    if-eqz v4, :cond_8

    .line 431
    .line 432
    invoke-static {v15, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-virtual {v0, v12, v12, v2, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->i:Landroid/widget/RelativeLayout;

    .line 440
    .line 441
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 446
    .line 447
    const/16 v2, 0xb

    .line 448
    .line 449
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->g:Landroid/widget/LinearLayout;

    .line 453
    .line 454
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 459
    .line 460
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 461
    .line 462
    .line 463
    invoke-static {v15, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v0, v12, v12, v2, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->g:Landroid/widget/LinearLayout;

    .line 471
    .line 472
    invoke-static {v14, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-static {v13, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    invoke-virtual {v0, v2, v12, v5, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 481
    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_8
    invoke-virtual {v0, v12, v12, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 485
    .line 486
    .line 487
    :goto_5
    const v0, 0x7f084c43

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    iget-object v0, v7, Lcom/tencent/mobileqq/structmsg/view/ai;->Z0:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_c

    .line 501
    .line 502
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 503
    .line 504
    iget-object v5, v7, Lcom/tencent/mobileqq/structmsg/view/ai;->Z0:Ljava/lang/String;

    .line 505
    .line 506
    invoke-direct {v0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    const/high16 v5, 0x43790000    # 249.0f

    .line 510
    .line 511
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 512
    .line 513
    .line 514
    move-result v17

    .line 515
    const/high16 v5, 0x430b0000    # 139.0f

    .line 516
    .line 517
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 518
    .line 519
    .line 520
    move-result v18

    .line 521
    const/16 v21, 0x1

    .line 522
    .line 523
    move-object/from16 v16, v0

    .line 524
    .line 525
    move-object/from16 v19, v2

    .line 526
    .line 527
    move-object/from16 v20, v2

    .line 528
    .line 529
    invoke-static/range {v16 .. v21}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iget-object v5, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->a:Lcom/tencent/image/URLImageView;

    .line 534
    .line 535
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 536
    .line 537
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 538
    .line 539
    .line 540
    if-eqz v0, :cond_9

    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    const/4 v8, 0x2

    .line 547
    if-ne v5, v8, :cond_9

    .line 548
    .line 549
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 550
    .line 551
    .line 552
    :cond_9
    if-eqz v0, :cond_a

    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    const/4 v8, 0x1

    .line 559
    if-ne v5, v8, :cond_a

    .line 560
    .line 561
    iget-object v5, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->a:Lcom/tencent/image/URLImageView;

    .line 562
    .line 563
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 564
    .line 565
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 566
    .line 567
    .line 568
    iget-object v5, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->a:Lcom/tencent/image/URLImageView;

    .line 569
    .line 570
    const/4 v8, 0x0

    .line 571
    invoke-virtual {v5, v8}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 572
    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_a
    iget-object v5, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->a:Lcom/tencent/image/URLImageView;

    .line 576
    .line 577
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 578
    .line 579
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 580
    .line 581
    .line 582
    iget-object v5, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->a:Lcom/tencent/image/URLImageView;

    .line 583
    .line 584
    iget-object v8, v7, Lcom/tencent/mobileqq/structmsg/view/ai;->c1:Lcom/tencent/image/URLDrawableDownListener$Adapter;

    .line 585
    .line 586
    invoke-virtual {v5, v8}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 587
    .line 588
    .line 589
    :goto_6
    iget-object v5, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->a:Lcom/tencent/image/URLImageView;

    .line 590
    .line 591
    invoke-virtual {v5, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 592
    .line 593
    .line 594
    goto :goto_7

    .line 595
    :catch_0
    move-exception v0

    .line 596
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_b

    .line 601
    .line 602
    iget-object v5, v7, Lcom/tencent/mobileqq/structmsg/view/ai;->Y0:Ljava/lang/String;

    .line 603
    .line 604
    new-instance v8, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    .line 608
    .line 609
    const-string/jumbo v9, "getView, error: "

    .line 610
    .line 611
    .line 612
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const/4 v8, 0x2

    .line 627
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :cond_b
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->a:Lcom/tencent/image/URLImageView;

    .line 631
    .line 632
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->a:Lcom/tencent/image/URLImageView;

    .line 636
    .line 637
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 638
    .line 639
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 640
    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_c
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->a:Lcom/tencent/image/URLImageView;

    .line 644
    .line 645
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->a:Lcom/tencent/image/URLImageView;

    .line 649
    .line 650
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 651
    .line 652
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 653
    .line 654
    .line 655
    :goto_7
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 656
    .line 657
    const-string/jumbo v2, "Xiaomi"

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_d

    .line 665
    .line 666
    new-instance v0, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    iget-object v2, v7, Lcom/tencent/mobileqq/structmsg/view/ai;->a1:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string/jumbo v2, "  "

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iput-object v0, v7, Lcom/tencent/mobileqq/structmsg/view/ai;->a1:Ljava/lang/String;

    .line 687
    .line 688
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->c:Landroid/widget/TextView;

    .line 689
    .line 690
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 695
    .line 696
    .line 697
    goto :goto_8

    .line 698
    :cond_d
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->c:Landroid/widget/TextView;

    .line 699
    .line 700
    iget-object v2, v7, Lcom/tencent/mobileqq/structmsg/view/ai;->a1:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    :goto_8
    iget-object v0, v7, Lcom/tencent/mobileqq/structmsg/view/ai;->b1:Ljava/lang/String;

    .line 706
    .line 707
    const/16 v2, 0x8

    .line 708
    .line 709
    if-eqz v0, :cond_e

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-nez v0, :cond_e

    .line 720
    .line 721
    iget-object v0, v7, Lcom/tencent/mobileqq/structmsg/view/ai;->b1:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    const-string/jumbo v5, ""

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-nez v0, :cond_e

    .line 735
    .line 736
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 737
    .line 738
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 739
    .line 740
    .line 741
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 742
    .line 743
    iget-object v5, v7, Lcom/tencent/mobileqq/structmsg/view/ai;->b1:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v0, v5}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 746
    .line 747
    .line 748
    goto :goto_9

    .line 749
    :cond_e
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 750
    .line 751
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 752
    .line 753
    .line 754
    :goto_9
    invoke-virtual {v6}, Lcom/tencent/mobileqq/structmsg/view/ai$b;->a()V

    .line 755
    .line 756
    .line 757
    if-eqz v4, :cond_10

    .line 758
    .line 759
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->p0:I

    .line 760
    .line 761
    int-to-float v0, v0

    .line 762
    const v2, 0x3f4ccccd    # 0.8f

    .line 763
    .line 764
    .line 765
    mul-float/2addr v0, v2

    .line 766
    float-to-int v0, v0

    .line 767
    invoke-static {v13, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    sub-int/2addr v0, v2

    .line 772
    invoke-static {v14, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    sub-int/2addr v0, v2

    .line 777
    const/high16 v2, 0x41500000    # 13.0f

    .line 778
    .line 779
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    sub-int/2addr v0, v2

    .line 784
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->h:Landroid/widget/TextView;

    .line 785
    .line 786
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 787
    .line 788
    .line 789
    const/high16 v2, 0x41600000    # 14.0f

    .line 790
    .line 791
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    div-int/2addr v0, v2

    .line 796
    iget-object v2, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 797
    .line 798
    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    if-le v3, v0, :cond_f

    .line 805
    .line 806
    invoke-direct {v7, v2, v0}, Lcom/tencent/mobileqq/structmsg/view/ai;->L(Ljava/lang/String;I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    :cond_f
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->h:Landroid/widget/TextView;

    .line 811
    .line 812
    new-instance v3, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 813
    .line 814
    const/4 v4, 0x3

    .line 815
    const/16 v5, 0xf

    .line 816
    .line 817
    invoke-direct {v3, v2, v4, v5}, Lcom/tencent/mobileqq/text/QQTextBuilder;-><init>(Ljava/lang/CharSequence;II)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 821
    .line 822
    .line 823
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->f:Landroid/widget/RelativeLayout;

    .line 824
    .line 825
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 826
    .line 827
    .line 828
    goto :goto_a

    .line 829
    :cond_10
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->f:Landroid/widget/RelativeLayout;

    .line 830
    .line 831
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 832
    .line 833
    .line 834
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->i:Landroid/widget/RelativeLayout;

    .line 835
    .line 836
    const/4 v2, 0x0

    .line 837
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 838
    .line 839
    .line 840
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/ai$b;->g:Landroid/widget/LinearLayout;

    .line 841
    .line 842
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 843
    .line 844
    .line 845
    :goto_a
    return-object v1
.end method
