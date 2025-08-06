.class public Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;
.super Lcom/tencent/mobileqq/transfile/BaseTransFileController;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/api/ITransFileController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl$OnCancelListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CLIENT_PERMIT_PRE_CONN:Z = false

.field public static final KEY_USE_PRE_CONN:Ljava/lang/String; = "key_pre_conn"

.field public static final TAG:Ljava/lang/String; = "Q.richmedia.TransFileController"

.field public static final VALUE_USE_PRE_CONN:Ljava/lang/String; = "use"

.field public static nearByFileType:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field busHelper:Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1304a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 41
    .line 42
    const/16 v1, 0x40

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 52
    .line 53
    const/16 v1, 0x16

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 63
    .line 64
    const/16 v1, 0x15

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 74
    .line 75
    const/16 v1, 0x22

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 85
    .line 86
    const/16 v1, 0x23

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 96
    .line 97
    const/16 v1, 0x24

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 107
    .line 108
    const/16 v1, 0x25

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 118
    .line 119
    const/16 v1, 0x26

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 129
    .line 130
    const/16 v1, 0x30

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 140
    .line 141
    const/16 v1, 0x17

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 151
    .line 152
    const/16 v1, 0x27

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 162
    .line 163
    const/16 v1, 0x28

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 173
    .line 174
    const/16 v1, 0x29

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 184
    .line 185
    const/16 v1, 0x32

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 195
    .line 196
    const/16 v1, 0x33

    .line 197
    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 206
    .line 207
    const/16 v1, 0x38

    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 217
    .line 218
    const/16 v1, 0x43

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 228
    .line 229
    const/16 v1, 0x44

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 239
    .line 240
    const/16 v1, 0x45

    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 250
    .line 251
    const/16 v1, 0x46

    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 261
    .line 262
    const/16 v1, 0x47

    .line 263
    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 272
    .line 273
    const/16 v1, 0x48

    .line 274
    .line 275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 283
    .line 284
    const v1, 0x50012

    .line 285
    .line 286
    .line 287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;-><init>(Lmqq/app/AppRuntime;)V

    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method protected fillTransRequestMessage(Lcom/tencent/mobileqq/transfile/BaseTransProcessor;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getTransferRequest()Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    instance-of v1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 47
    .line 48
    iget v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 49
    .line 50
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 51
    .line 52
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const/4 v0, 0x0

    .line 61
    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v1, "Q.richmedia.TransFileController"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public getBusHelper()Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->busHelper:Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;

    .line 20
    .line 21
    return-object v0
.end method

.method public getC2CDownProcessor(Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_7

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    if-eq v0, v1, :cond_7

    .line 28
    .line 29
    const/16 v1, 0x21

    .line 30
    .line 31
    if-eq v0, v1, :cond_7

    .line 32
    .line 33
    const v1, 0x50010

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v1, 0x6

    .line 40
    if-eq v0, v1, :cond_6

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    const/16 v1, 0x11

    .line 46
    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    const/16 v1, 0x12

    .line 50
    .line 51
    if-eq v0, v1, :cond_6

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    if-eq v0, v1, :cond_6

    .line 56
    .line 57
    const/16 v1, 0x10

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v1, 0x1

    .line 63
    if-eq v0, v1, :cond_5

    .line 64
    .line 65
    const v1, 0x10001

    .line 66
    .line 67
    .line 68
    if-eq v0, v1, :cond_5

    .line 69
    .line 70
    const v1, 0x20003

    .line 71
    .line 72
    .line 73
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const v1, 0x20007

    .line 77
    .line 78
    .line 79
    if-ne v0, v1, :cond_4

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/transfile/StructLongMessageDownloadProcessor;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/StructLongMessageDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    const/4 p1, 0x0

    .line 88
    return-object p1

    .line 89
    :cond_5
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicFactory;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicFactory;

    .line 96
    .line 97
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/pic/api/IPicFactory;->getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_6
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/transfile/ShortVideoDownloadProcessor;

    .line 103
    .line 104
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/ShortVideoDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_7
    :goto_2
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 115
    .line 116
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->createPttTransProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1
.end method

.method public getC2CProcessor(Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->getC2CUpProcessor(Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->getC2CDownProcessor(Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public getC2CUpProcessor(Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_8

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    if-eq v0, v1, :cond_8

    .line 28
    .line 29
    const v1, 0x50010

    .line 30
    .line 31
    .line 32
    if-eq v0, v1, :cond_8

    .line 33
    .line 34
    const v1, 0x50013

    .line 35
    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v1, 0x6

    .line 41
    const-class v2, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 42
    .line 43
    if-eq v0, v1, :cond_7

    .line 44
    .line 45
    const/16 v1, 0x11

    .line 46
    .line 47
    if-eq v0, v1, :cond_7

    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->nearByFileType:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 73
    .line 74
    const/16 v1, 0x14

    .line 75
    .line 76
    if-ne v0, v1, :cond_4

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 83
    .line 84
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;->getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_4
    const/16 v1, 0x18

    .line 90
    .line 91
    if-ne v0, v1, :cond_5

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/transfile/BDHCommonUploadProcessor;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/BDHCommonUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    const v1, 0x50001

    .line 100
    .line 101
    .line 102
    if-ne v0, v1, :cond_6

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/StoryUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_6
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicFactory;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicFactory;

    .line 117
    .line 118
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/pic/api/IPicFactory;->getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_7
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 128
    .line 129
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;->getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :cond_8
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 141
    .line 142
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->createPttTransProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1
.end method

.method public getGuildProcess(Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "getProcessor UIN_TYPE_GUILD isUp = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "Q.richmedia.TransFileController"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 54
    .line 55
    const/16 v2, 0x43

    .line 56
    .line 57
    const/16 v3, 0x9

    .line 58
    .line 59
    const/16 v4, 0x11

    .line 60
    .line 61
    const-class v5, Lcom/tencent/mobileqq/pic/api/IPicFactory;

    .line 62
    .line 63
    const/4 v6, 0x6

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 67
    .line 68
    if-eq v0, v6, :cond_3

    .line 69
    .line 70
    if-eq v0, v4, :cond_3

    .line 71
    .line 72
    if-eq v0, v3, :cond_3

    .line 73
    .line 74
    if-eq v0, v2, :cond_3

    .line 75
    .line 76
    const/16 v2, 0x14

    .line 77
    .line 78
    if-ne v0, v2, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    if-eq v0, v1, :cond_6

    .line 82
    .line 83
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicFactory;

    .line 88
    .line 89
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/pic/api/IPicFactory;->getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_3
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 101
    .line 102
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;->getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_4
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    if-eq v0, v1, :cond_8

    .line 111
    .line 112
    const v1, 0x10001

    .line 113
    .line 114
    .line 115
    if-eq v0, v1, :cond_8

    .line 116
    .line 117
    const v1, 0x20003

    .line 118
    .line 119
    .line 120
    if-ne v0, v1, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    if-eq v0, v6, :cond_7

    .line 124
    .line 125
    const/4 v1, 0x7

    .line 126
    if-eq v0, v1, :cond_7

    .line 127
    .line 128
    if-eq v0, v4, :cond_7

    .line 129
    .line 130
    const/16 v1, 0x12

    .line 131
    .line 132
    if-eq v0, v1, :cond_7

    .line 133
    .line 134
    if-eq v0, v3, :cond_7

    .line 135
    .line 136
    const/16 v1, 0x10

    .line 137
    .line 138
    if-eq v0, v1, :cond_7

    .line 139
    .line 140
    if-eq v0, v2, :cond_7

    .line 141
    .line 142
    const/16 v1, 0x44

    .line 143
    .line 144
    if-ne v0, v1, :cond_6

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    const/4 p1, 0x0

    .line 148
    return-object p1

    .line 149
    :cond_7
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/transfile/ShortVideoDownloadProcessor;

    .line 150
    .line 151
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/ShortVideoDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_8
    :goto_2
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicFactory;

    .line 160
    .line 161
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/pic/api/IPicFactory;->getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1
.end method

.method public getHotChatProcessor(Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 32
    .line 33
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->createPttTransProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public getProcessor(Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/TransferRequest;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "Q.richmedia.TransFileController"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 42
    .line 43
    const v1, 0x20006

    .line 44
    .line 45
    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/transfile/MultiMsgUpProcessor;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/MultiMsgUpProcessor;-><init>(Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    const v1, 0x40009

    .line 65
    .line 66
    .line 67
    if-ne v0, v1, :cond_6

    .line 68
    .line 69
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    const-class v0, Lcom/tencent/mobileqq/transfile/IScribblePicUploadProcessor;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/transfile/IScribblePicUploadProcessor;

    .line 80
    .line 81
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/api/ITransProcessorCreater;->createProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_5
    const-class v0, Lcom/tencent/mobileqq/transfile/IScribblePicDownloadProcessor;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/transfile/IScribblePicDownloadProcessor;

    .line 93
    .line 94
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/api/ITransProcessorCreater;->createProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_6
    const/16 v1, 0x42

    .line 100
    .line 101
    if-ne v0, v1, :cond_7

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/transfile/ShareToWXUploadProcessor;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/ShareToWXUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_7
    const/16 v1, 0x34

    .line 110
    .line 111
    if-ne v0, v1, :cond_8

    .line 112
    .line 113
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 118
    .line 119
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_8
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 124
    .line 125
    const/16 v1, 0x402

    .line 126
    .line 127
    if-ne v0, v1, :cond_9

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->getHotChatProcessor(Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :cond_9
    const/4 v1, 0x1

    .line 135
    if-eq v0, v1, :cond_c

    .line 136
    .line 137
    const/16 v1, 0xbb8

    .line 138
    .line 139
    if-ne v0, v1, :cond_a

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_a
    const/16 v1, 0x271e

    .line 143
    .line 144
    if-ne v0, v1, :cond_b

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->getGuildProcess(Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_b
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->getC2CProcessor(Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :cond_c
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->getTroopProcessor(Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1
.end method

.method public getTroopProcessor(Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 21
    .line 22
    const/16 v2, 0x11

    .line 23
    .line 24
    const-class v3, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 25
    .line 26
    const/4 v4, 0x6

    .line 27
    const/4 v5, 0x2

    .line 28
    const-class v6, Lcom/tencent/mobileqq/pic/api/IPicFactory;

    .line 29
    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 33
    .line 34
    const-class v7, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 35
    .line 36
    if-eq v0, v4, :cond_6

    .line 37
    .line 38
    if-eq v0, v2, :cond_6

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v1, 0x14

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 52
    .line 53
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;->getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    const/16 v1, 0x37

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicFactory;

    .line 67
    .line 68
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/pic/api/IPicFactory;->getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    iget v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 74
    .line 75
    const/16 v2, 0x415

    .line 76
    .line 77
    if-ne v1, v2, :cond_4

    .line 78
    .line 79
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicFactory;

    .line 84
    .line 85
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/pic/api/IPicFactory;->getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_4
    if-ne v0, v5, :cond_5

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 97
    .line 98
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->createPttTransProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_5
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicFactory;

    .line 108
    .line 109
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/pic/api/IPicFactory;->getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_6
    :goto_0
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 119
    .line 120
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;->getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_7
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 126
    .line 127
    if-eq v0, v5, :cond_d

    .line 128
    .line 129
    const v5, 0x50010

    .line 130
    .line 131
    .line 132
    if-ne v0, v5, :cond_8

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    const/4 v3, 0x1

    .line 136
    if-eq v0, v3, :cond_c

    .line 137
    .line 138
    const v3, 0x10001

    .line 139
    .line 140
    .line 141
    if-eq v0, v3, :cond_c

    .line 142
    .line 143
    const v3, 0x20003

    .line 144
    .line 145
    .line 146
    if-ne v0, v3, :cond_9

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    if-eq v0, v4, :cond_b

    .line 150
    .line 151
    const/4 v3, 0x7

    .line 152
    if-eq v0, v3, :cond_b

    .line 153
    .line 154
    if-eq v0, v2, :cond_b

    .line 155
    .line 156
    const/16 v2, 0x12

    .line 157
    .line 158
    if-eq v0, v2, :cond_b

    .line 159
    .line 160
    if-eq v0, v1, :cond_b

    .line 161
    .line 162
    const/16 v1, 0x10

    .line 163
    .line 164
    if-ne v0, v1, :cond_a

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_a
    const/4 p1, 0x0

    .line 168
    return-object p1

    .line 169
    :cond_b
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/transfile/ShortVideoDownloadProcessor;

    .line 170
    .line 171
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/ShortVideoDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_c
    :goto_2
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicFactory;

    .line 180
    .line 181
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/pic/api/IPicFactory;->getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1

    .line 186
    :cond_d
    :goto_3
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 191
    .line 192
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->createPttTransProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "construct transfilecontroller:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "Q.richmedia.TransFileController"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->app:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/transfile/BaseTransFileController$ProcHandler;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransFileController$ProcHandler;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->mHandler:Lcom/tencent/mobileqq/transfile/BaseTransFileController$ProcHandler;

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->app:Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->busHelper:Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;

    .line 70
    .line 71
    return-void
.end method

.method public onDestroy()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->mWorking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->mWorking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->mWorking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->app:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    const-class v5, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 40
    .line 41
    const-string/jumbo v6, "all"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v4}, Lmqq/app/api/IRuntimeService;->onDestroy()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->stopCurrentWork()V

    .line 56
    .line 57
    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string/jumbo v0, "Q.richmedia.TransFileController"

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "destroy transfilecontroller:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, " elapsed:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    sub-long/2addr v5, v2

    .line 93
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw v1

    .line 107
    :cond_2
    :goto_0
    return-void
.end method

.method public removeProcessorByPeerUin(Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->processorMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->getKeySetClone(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->processorMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of v3, v2, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->mUin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    check-cast v2, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->stop()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->processorMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-void
.end method
