.class public Lcom/tencent/qidian/data/QidianCorpInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public corpAddr:Ljava/lang/String;

.field public corpCall:Ljava/lang/String;

.field public corpCode:Ljava/lang/String;

.field public corpFullName:Ljava/lang/String;

.field public corpHome:Ljava/lang/String;

.field public corpIntro:Ljava/lang/String;

.field public corpLogo:Ljava/lang/String;

.field public corpName:Ljava/lang/String;

.field public corpUin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public infoByte:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qidian/data/QidianCorpInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpUin:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpIntro:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpHome:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpAddr:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpCall:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpCode:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpLogo:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpName:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpFullName:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianCorpInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    if-ne p1, p0, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    return v0

    .line 42
    :cond_3
    check-cast p1, Lcom/tencent/qidian/data/QidianCorpInfo;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->infoByte:[B

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->infoByte:[B

    .line 47
    .line 48
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public from(Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianCorpInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->infoByte:[B

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_corp_intro:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_corp_intro:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpIntro:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_homepage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_homepage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpHome:Ljava/lang/String;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_address:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_address:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpAddr:Ljava/lang/String;

    .line 69
    .line 70
    :cond_3
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_corp_call:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_corp_call:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpCall:Ljava/lang/String;

    .line 85
    .line 86
    :cond_4
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_postcode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_postcode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpCode:Ljava/lang/String;

    .line 101
    .line 102
    :cond_5
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpLogo:Ljava/lang/String;

    .line 117
    .line 118
    :cond_6
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_corp_short_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_corp_short_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpName:Ljava/lang/String;

    .line 133
    .line 134
    :cond_7
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->uint64_master_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->uint64_master_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpUin:Ljava/lang/String;

    .line 153
    .line 154
    :cond_8
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_corp_full_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_corp_full_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpFullName:Ljava/lang/String;

    .line 169
    .line 170
    :cond_9
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianCorpInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->infoByte:[B

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public to()Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianCorpInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_corp_short_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_corp_intro:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpIntro:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_homepage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpHome:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_address:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpAddr:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_corp_call:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpCall:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_postcode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpCode:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpLogo:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->uint64_master_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpUin:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;->str_corp_full_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpFullName:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public update(Lcom/tencent/qidian/data/QidianCorpInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianCorpInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    if-eqz p1, :cond_9

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpUin:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpUin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_9

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpAddr:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpAddr:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpAddr:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpHome:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpHome:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpHome:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpIntro:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpIntro:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpIntro:Ljava/lang/String;

    .line 63
    .line 64
    :cond_3
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpCall:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpCall:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpCall:Ljava/lang/String;

    .line 75
    .line 76
    :cond_4
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpCode:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpCode:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpCode:Ljava/lang/String;

    .line 87
    .line 88
    :cond_5
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpLogo:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpLogo:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpLogo:Ljava/lang/String;

    .line 99
    .line 100
    :cond_6
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpName:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpName:Ljava/lang/String;

    .line 111
    .line 112
    :cond_7
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpFullName:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/qidian/data/QidianCorpInfo;->corpFullName:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->corpFullName:Ljava/lang/String;

    .line 123
    .line 124
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/qidian/data/QidianCorpInfo;->to()Lcom/tencent/qidian/proto/mobileqq_qidian$CorpInfo;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/tencent/qidian/data/QidianCorpInfo;->infoByte:[B

    .line 133
    .line 134
    :cond_9
    return-void
.end method
