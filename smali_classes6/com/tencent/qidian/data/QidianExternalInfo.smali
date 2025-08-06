.class public Lcom/tencent/qidian/data/QidianExternalInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "QidianExternalInfo"


# instance fields
.field public city:J

.field public country:J

.field public district:J

.field public externalOidbflag:J

.field public gender:I

.field public icon:Ljava/lang/String;

.field public infoByte:[B

.field public isShowCall:I

.field public isShowVideoCall:I

.field public job:Ljava/lang/String;

.field private mCompanyShowCaseInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private mGroupItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/b;",
            ">;"
        }
    .end annotation
.end field

.field private mGroupItemsCorp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/b;",
            ">;"
        }
    .end annotation
.end field

.field private mPubAccItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/c;",
            ">;"
        }
    .end annotation
.end field

.field private mPubAccItemsCorp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/c;",
            ">;"
        }
    .end annotation
.end field

.field public mail:Ljava/lang/String;

.field public masterUin:Ljava/lang/String;

.field public mobile:Ljava/lang/String;

.field public nickname:Ljava/lang/String;

.field public province:J

.field public sign:Ljava/lang/String;

.field public tel:Ljava/lang/String;

.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public verify_url:Ljava/lang/String;

.field public verity:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qidian/data/QidianExternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->uin:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->masterUin:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->nickname:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->icon:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->sign:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->job:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->tel:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mobile:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mail:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mPubAccItems:Ljava/util/List;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mPubAccItemsCorp:Ljava/util/List;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mGroupItems:Ljava/util/List;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mGroupItemsCorp:Ljava/util/List;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mCompanyShowCaseInfos:Ljava/util/List;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianExternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    if-ne p1, p0, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    check-cast p1, Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->infoByte:[B

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->infoByte:[B

    .line 48
    .line 49
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public from(Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianExternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->infoByte:[B

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->uin:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->nickname:Ljava/lang/String;

    .line 57
    .line 58
    :cond_2
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->icon:Ljava/lang/String;

    .line 73
    .line 74
    :cond_3
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->sign:Ljava/lang/String;

    .line 89
    .line 90
    :cond_4
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_external_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_external_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->gender:I

    .line 105
    .line 106
    :cond_5
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_country:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_country:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    iput-wide v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->country:J

    .line 121
    .line 122
    :cond_6
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_province:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_province:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iput-wide v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->province:J

    .line 137
    .line 138
    :cond_7
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_city:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_city:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    iput-wide v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->city:J

    .line 153
    .line 154
    :cond_8
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_district:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_district:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    iput-wide v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->district:J

    .line 169
    .line 170
    :cond_9
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_job:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_job:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->job:Ljava/lang/String;

    .line 185
    .line 186
    :cond_a
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_tel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_tel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->tel:Ljava/lang/String;

    .line 201
    .line 202
    :cond_b
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_c

    .line 209
    .line 210
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mobile:Ljava/lang/String;

    .line 217
    .line 218
    :cond_c
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_oidbflag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_d

    .line 225
    .line 226
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_oidbflag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    iput-wide v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->externalOidbflag:J

    .line 233
    .line 234
    :cond_d
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_mail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_e

    .line 241
    .line 242
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_mail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mail:Ljava/lang/String;

    .line 249
    .line 250
    :cond_e
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_master_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_master_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->masterUin:Ljava/lang/String;

    .line 269
    .line 270
    :cond_f
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_verity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_10

    .line 277
    .line 278
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_verity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    iput v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->verity:I

    .line 285
    .line 286
    :cond_10
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_entcallshow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_11

    .line 293
    .line 294
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_entcallshow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iput v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->isShowCall:I

    .line 301
    .line 302
    :cond_11
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_videoshow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_12

    .line 309
    .line 310
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_videoshow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    iput v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->isShowVideoCall:I

    .line 317
    .line 318
    :cond_12
    iget-object v0, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_thirdpart_verity_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_13

    .line 325
    .line 326
    iget-object p1, p1, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_thirdpart_verity_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 327
    .line 328
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iput-object p1, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->verify_url:Ljava/lang/String;

    .line 333
    .line 334
    :cond_13
    invoke-virtual {p0}, Lcom/tencent/qidian/data/QidianExternalInfo;->initList()V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_14

    .line 342
    .line 343
    new-instance p1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v0, "Load from server: "

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    const-string/jumbo v0, "QidianExternalInfo"

    .line 366
    .line 367
    .line 368
    const/4 v1, 0x2

    .line 369
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_14
    return-void
.end method

.method public getCompanyShowCaseInfos()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianExternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mCompanyShowCaseInfos:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getGroupItemsCorp()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianExternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mGroupItemsCorp:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public getGroupItemsUser()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianExternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mGroupItems:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public getPublicAccountItemsCorp()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianExternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mPubAccItemsCorp:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public getPublicAccountItemsUser()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qidian/data/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianExternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mPubAccItems:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianExternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->infoByte:[B

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public initList()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianExternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->infoByte:[B

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->infoByte:[B

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_pubacc_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mPubAccItems:Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_pubacc_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/qidian/proto/mobileqq_qidian$PubAccItem;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mPubAccItems:Ljava/util/List;

    .line 68
    .line 69
    new-instance v4, Lcom/tencent/qidian/data/c;

    .line 70
    .line 71
    invoke-direct {v4, v2}, Lcom/tencent/qidian/data/c;-><init>(Lcom/tencent/qidian/proto/mobileqq_qidian$PubAccItem;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_pubacc_item_corp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mPubAccItemsCorp:Ljava/util/List;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_pubacc_item_corp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/tencent/qidian/proto/mobileqq_qidian$PubAccItem;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mPubAccItemsCorp:Ljava/util/List;

    .line 116
    .line 117
    new-instance v4, Lcom/tencent/qidian/data/c;

    .line 118
    .line 119
    invoke-direct {v4, v2}, Lcom/tencent/qidian/data/c;-><init>(Lcom/tencent/qidian/proto/mobileqq_qidian$PubAccItem;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_group_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mGroupItems:Ljava/util/List;

    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_group_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lcom/tencent/qidian/proto/mobileqq_qidian$GroupItem;

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mGroupItems:Ljava/util/List;

    .line 164
    .line 165
    new-instance v4, Lcom/tencent/qidian/data/b;

    .line 166
    .line 167
    invoke-direct {v4, v2}, Lcom/tencent/qidian/data/b;-><init>(Lcom/tencent/qidian/proto/mobileqq_qidian$GroupItem;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_group_item_corp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    new-instance v1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mGroupItemsCorp:Ljava/util/List;

    .line 188
    .line 189
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_group_item_corp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lcom/tencent/qidian/proto/mobileqq_qidian$GroupItem;

    .line 210
    .line 211
    iget-object v3, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mGroupItemsCorp:Ljava/util/List;

    .line 212
    .line 213
    new-instance v4, Lcom/tencent/qidian/data/b;

    .line 214
    .line 215
    invoke-direct {v4, v2}, Lcom/tencent/qidian/data/b;-><init>(Lcom/tencent/qidian/proto/mobileqq_qidian$GroupItem;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_company_show_case_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_5

    .line 229
    .line 230
    new-instance v1, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v1, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mCompanyShowCaseInfos:Ljava/util/List;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_company_show_case_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_5

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;

    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mCompanyShowCaseInfos:Ljava/util/List;

    .line 260
    .line 261
    new-instance v3, Lcom/tencent/qidian/data/a;

    .line 262
    .line 263
    invoke-direct {v3, v1}, Lcom/tencent/qidian/data/a;-><init>(Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :catch_0
    move-exception v0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 272
    .line 273
    .line 274
    :cond_5
    return-void
.end method

.method public isExternalMobileVerified()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianExternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->externalOidbflag:J

    .line 25
    .line 26
    const-wide/16 v2, 0x8

    .line 27
    .line 28
    and-long/2addr v0, v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public setExternalMobileVerified(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianExternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->externalOidbflag:J

    .line 20
    .line 21
    const-wide/16 v2, 0x8

    .line 22
    .line 23
    or-long/2addr v0, v2

    .line 24
    iput-wide v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->externalOidbflag:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-wide v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->externalOidbflag:J

    .line 28
    .line 29
    const-wide/16 v2, -0x9

    .line 30
    .line 31
    and-long/2addr v0, v2

    .line 32
    iput-wide v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->externalOidbflag:J

    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public to()Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianExternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->uin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->nickname:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->icon:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->sign:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_external_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->gender:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_country:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    iget-wide v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->country:J

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_province:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    iget-wide v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->province:J

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_city:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    iget-wide v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->city:J

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_district:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    iget-wide v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->district:J

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_job:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->job:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_tel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->tel:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mobile:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_external_oidbflag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    iget-wide v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->externalOidbflag:J

    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->str_external_mail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mail:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mPubAccItems:Ljava/util/List;

    .line 127
    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/tencent/qidian/data/c;

    .line 145
    .line 146
    iget-object v3, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_pubacc_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/qidian/data/c;->b()Lcom/tencent/qidian/proto/mobileqq_qidian$PubAccItem;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    iget-object v1, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mPubAccItemsCorp:Ljava/util/List;

    .line 157
    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcom/tencent/qidian/data/c;

    .line 175
    .line 176
    if-eqz v2, :cond_2

    .line 177
    .line 178
    iget-object v3, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_pubacc_item_corp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/tencent/qidian/data/c;->b()Lcom/tencent/qidian/proto/mobileqq_qidian$PubAccItem;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    iget-object v1, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mGroupItems:Ljava/util/List;

    .line 189
    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_4

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lcom/tencent/qidian/data/b;

    .line 207
    .line 208
    iget-object v3, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_group_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/tencent/qidian/data/b;->b()Lcom/tencent/qidian/proto/mobileqq_qidian$GroupItem;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    iget-object v1, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mGroupItemsCorp:Ljava/util/List;

    .line 219
    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_6

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lcom/tencent/qidian/data/b;

    .line 237
    .line 238
    if-eqz v2, :cond_5

    .line 239
    .line 240
    iget-object v3, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_group_item_corp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/tencent/qidian/data/b;->b()Lcom/tencent/qidian/proto/mobileqq_qidian$GroupItem;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    iget-object v1, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mCompanyShowCaseInfos:Ljava/util/List;

    .line 251
    .line 252
    if-eqz v1, :cond_7

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_7

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lcom/tencent/qidian/data/a;

    .line 269
    .line 270
    iget-object v3, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->rpt_msg_company_show_case_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/tencent/qidian/data/a;->b()Lcom/tencent/qidian/proto/mobileqq_qidian$CompanyShowCaseInfo;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_7
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint64_master_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 281
    .line 282
    iget-object v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->masterUin:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_verity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 292
    .line 293
    iget v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->verity:I

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_entcallshow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 299
    .line 300
    iget v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->isShowCall:I

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;->uint32_videoshow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 306
    .line 307
    iget v2, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->isShowVideoCall:I

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 310
    .line 311
    .line 312
    return-object v0
.end method

.method public update(Lcom/tencent/qidian/data/QidianExternalInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qidian/data/QidianExternalInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_11

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->uin:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->uin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_11

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->masterUin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->masterUin:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->masterUin:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->nickname:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->nickname:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->nickname:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->icon:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->icon:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->icon:Ljava/lang/String;

    .line 64
    .line 65
    :cond_3
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->sign:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->sign:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->job:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->job:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->job:Ljava/lang/String;

    .line 80
    .line 81
    :cond_4
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->tel:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->tel:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->tel:Ljava/lang/String;

    .line 92
    .line 93
    :cond_5
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->mobile:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->mobile:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mobile:Ljava/lang/String;

    .line 104
    .line 105
    :cond_6
    iget-wide v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->externalOidbflag:J

    .line 106
    .line 107
    iput-wide v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->externalOidbflag:J

    .line 108
    .line 109
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->mail:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->mail:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mail:Ljava/lang/String;

    .line 120
    .line 121
    :cond_7
    iget-wide v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->country:J

    .line 122
    .line 123
    const-wide/16 v2, 0x0

    .line 124
    .line 125
    cmp-long v4, v0, v2

    .line 126
    .line 127
    if-lez v4, :cond_8

    .line 128
    .line 129
    iput-wide v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->country:J

    .line 130
    .line 131
    :cond_8
    iget-wide v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->province:J

    .line 132
    .line 133
    cmp-long v4, v0, v2

    .line 134
    .line 135
    if-lez v4, :cond_9

    .line 136
    .line 137
    iput-wide v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->province:J

    .line 138
    .line 139
    :cond_9
    iget-wide v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->city:J

    .line 140
    .line 141
    cmp-long v4, v0, v2

    .line 142
    .line 143
    if-lez v4, :cond_a

    .line 144
    .line 145
    iput-wide v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->city:J

    .line 146
    .line 147
    :cond_a
    iget-wide v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->district:J

    .line 148
    .line 149
    cmp-long v2, v0, v2

    .line 150
    .line 151
    if-lez v2, :cond_b

    .line 152
    .line 153
    iput-wide v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->district:J

    .line 154
    .line 155
    :cond_b
    iget v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->isShowCall:I

    .line 156
    .line 157
    iput v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->isShowCall:I

    .line 158
    .line 159
    iget v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->isShowVideoCall:I

    .line 160
    .line 161
    iput v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->isShowVideoCall:I

    .line 162
    .line 163
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->mPubAccItems:Ljava/util/List;

    .line 164
    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mPubAccItems:Ljava/util/List;

    .line 168
    .line 169
    :cond_c
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->mPubAccItemsCorp:Ljava/util/List;

    .line 170
    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mPubAccItemsCorp:Ljava/util/List;

    .line 174
    .line 175
    :cond_d
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->mGroupItems:Ljava/util/List;

    .line 176
    .line 177
    if-eqz v0, :cond_e

    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mGroupItems:Ljava/util/List;

    .line 180
    .line 181
    :cond_e
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->mGroupItemsCorp:Ljava/util/List;

    .line 182
    .line 183
    if-eqz v0, :cond_f

    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mGroupItemsCorp:Ljava/util/List;

    .line 186
    .line 187
    :cond_f
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->mCompanyShowCaseInfos:Ljava/util/List;

    .line 188
    .line 189
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->mCompanyShowCaseInfos:Ljava/util/List;

    .line 190
    .line 191
    iget v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->verity:I

    .line 192
    .line 193
    iput v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->verity:I

    .line 194
    .line 195
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->verify_url:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_10

    .line 202
    .line 203
    iget-object v0, p1, Lcom/tencent/qidian/data/QidianExternalInfo;->verify_url:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v0, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->verify_url:Ljava/lang/String;

    .line 206
    .line 207
    :cond_10
    invoke-virtual {p1}, Lcom/tencent/qidian/data/QidianExternalInfo;->to()Lcom/tencent/qidian/proto/mobileqq_qidian$ExternalInfo;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lcom/tencent/qidian/data/QidianExternalInfo;->infoByte:[B

    .line 216
    .line 217
    :cond_11
    return-void
.end method
