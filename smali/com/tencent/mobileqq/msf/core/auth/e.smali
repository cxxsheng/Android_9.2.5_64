.class public Lcom/tencent/mobileqq/msf/core/auth/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final b:Ljava/lang/String; = "MSF.C.AuthCoder"

.field public static final c:Ljava/lang/String; = "test"

.field public static final d:Ljava/lang/String; = "cmdstr"

.field public static final e:Ljava/lang/String; = "123"

.field public static final f:Ljava/lang/String; = "RequestHeader"

.field public static final g:Ljava/lang/String; = "RequestVerifyPic"

.field public static final h:Ljava/lang/String; = "RespondVerifyPic"

.field public static final i:Ljava/lang/String; = "RequestRefreshVPic"

.field public static final j:Ljava/lang/String; = "RespondRefreshVPic"

.field public static final k:Ljava/lang/String; = "RespondAuth"

.field public static final l:Ljava/lang/String; = "RespondHeader"

.field public static final m:Ljava/lang/String; = "RequestCustomSig"

.field public static final n:Ljava/lang/String; = "RespondCustomSig"

.field public static final o:I


# instance fields
.field a:Lcom/tencent/mobileqq/msf/core/auth/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/auth/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/auth/e;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    .line 20
    .line 21
    return-void
.end method

.method public static a([BIJ)V
    .locals 3

    const/16 v0, 0x18

    shr-long v0, p2, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 135
    aput-byte v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    const/16 v1, 0x10

    shr-long v1, p2, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    .line 136
    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x2

    const/16 v1, 0x8

    shr-long v1, p2, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    .line 137
    aput-byte v1, p0, v0

    add-int/lit8 p1, p1, 0x3

    long-to-int p2, p2

    int-to-byte p2, p2

    .line 138
    aput-byte p2, p0, p1

    return-void
.end method

.method public static a([BI[BI)V
    .locals 1

    const/4 v0, 0x0

    .line 139
    invoke-static {p2, v0, p0, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static a([BI[BII)V
    .locals 0

    .line 140
    invoke-static {p2, p3, p0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private static a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/msf/service/protocol/security/k;Lcom/tencent/mobileqq/msf/core/auth/a;)Z
    .locals 9

    .line 104
    new-instance v0, Lcom/tencent/qphone/base/util/Cryptor;

    invoke-direct {v0}, Lcom/tencent/qphone/base/util/Cryptor;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 105
    iget-object v2, p1, Lcom/tencent/msf/service/protocol/security/k;->h:[B

    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/msf/core/auth/a;->e([B)V

    .line 106
    iget-object v2, p1, Lcom/tencent/msf/service/protocol/security/k;->g:[B

    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/msf/core/auth/a;->c([B)V

    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/auth/a;->v()[B

    move-result-object v2

    .line 108
    iget-object v3, p1, Lcom/tencent/msf/service/protocol/security/k;->h:[B

    invoke-virtual {v0, v3, v2}, Lcom/tencent/qphone/base/util/Cryptor;->decrypt([B[B)[B

    move-result-object v2

    const/16 v3, 0x10

    new-array v4, v3, [B

    .line 109
    array-length v5, v2

    sub-int/2addr v5, v3

    new-array v5, v5, [B

    .line 110
    invoke-static {v4, v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/auth/e;->a([BI[BI)V

    .line 111
    array-length v6, v2

    sub-int/2addr v6, v3

    invoke-static {v5, v1, v2, v3, v6}, Lcom/tencent/mobileqq/msf/core/auth/e;->a([BI[BII)V

    .line 112
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/msf/core/auth/a;->b([B)V

    .line 113
    iget-object v2, p1, Lcom/tencent/msf/service/protocol/security/k;->g:[B

    invoke-virtual {v0, v2, v4}, Lcom/tencent/qphone/base/util/Cryptor;->decrypt([B[B)[B

    move-result-object v0

    .line 114
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 115
    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 116
    :try_start_0
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    add-int/lit8 v5, v5, -0x4

    .line 117
    new-array v5, v5, [B

    .line 118
    invoke-virtual {v4, v5}, Ljava/io/DataInputStream;->read([B)I

    .line 119
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/msf/core/auth/a;->f([B)V

    const/4 v5, 0x4

    new-array v6, v5, [B

    .line 120
    invoke-virtual {v4, v6}, Ljava/io/DataInputStream;->read([B)I

    .line 121
    iget v7, p1, Lcom/tencent/msf/service/protocol/security/k;->f:I

    const/16 v8, 0xa

    if-eq v7, v8, :cond_1

    .line 122
    array-length v0, v0

    .line 123
    iget p1, p1, Lcom/tencent/msf/service/protocol/security/k;->j:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x18

    .line 124
    :goto_0
    new-array p1, p1, [B

    .line 125
    invoke-virtual {v4, p1}, Ljava/io/DataInputStream;->read([B)I

    :cond_1
    new-array p1, v3, [B

    .line 126
    invoke-static {p1, v1, v6, v5}, Lcom/tencent/mobileqq/msf/core/auth/e;->a([BI[BI)V

    .line 127
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/msf/core/auth/a;->g([B)V

    .line 128
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/service/m;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/msf/core/auth/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 130
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    .line 131
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 132
    :catch_0
    throw p0

    .line 133
    :catch_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    .line 134
    :goto_1
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private a(Ljava/lang/String;[B)[B
    .locals 7

    const/16 v0, 0x18

    new-array v0, v0, [B

    .line 169
    array-length v1, p2

    int-to-short v1, v1

    const/16 v2, 0x10

    if-le v1, v2, :cond_0

    move v1, v2

    .line 170
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 p1, 0x8

    new-array v5, p1, [B

    const/4 v6, 0x4

    .line 171
    invoke-static {v5, v6, v3, v4}, Lcom/tencent/mobileqq/msf/core/auth/e;->a([BIJ)V

    const/4 v3, 0x0

    .line 172
    invoke-static {v0, v3, p2, v1}, Lcom/tencent/mobileqq/msf/core/auth/e;->a([BI[BI)V

    .line 173
    invoke-static {v0, v2, v5, p1}, Lcom/tencent/mobileqq/msf/core/auth/e;->a([BI[BI)V

    .line 174
    invoke-static {v0}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte([B)[B

    move-result-object p1

    return-object p1
.end method

.method private a([BLjava/lang/String;[BI)[B
    .locals 8

    .line 175
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 176
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 177
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 178
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v4

    ushr-int/2addr v4, v2

    .line 179
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 180
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 181
    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 182
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 183
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    long-to-int p2, v4

    iget-object p4, p0, Lcom/tencent/mobileqq/msf/core/auth/e;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    invoke-virtual {p4}, Lcom/tencent/mobileqq/msf/core/auth/b;->g()I

    move-result p4

    add-int/2addr p2, p4

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 p2, 0x0

    .line 185
    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 186
    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 187
    invoke-virtual {v1, p3}, Ljava/io/OutputStream;->write([B)V

    const/16 p3, 0x10

    new-array p3, p3, [B

    .line 188
    invoke-virtual {v1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 189
    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 190
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 191
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    .line 192
    new-instance p2, Lcom/tencent/qphone/base/util/Cryptor;

    invoke-direct {p2}, Lcom/tencent/qphone/base/util/Cryptor;-><init>()V

    .line 193
    invoke-virtual {p2, v3, p1}, Lcom/tencent/qphone/base/util/Cryptor;->encrypt([B[B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 195
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 196
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_0

    const-string/jumbo p2, "MSF.C.AuthCoder"

    .line 197
    :try_start_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "createA1 error "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x2

    invoke-static {p2, p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    :cond_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 199
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-object p1, v3

    :catch_2
    :goto_0
    return-object p1

    .line 200
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 201
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 202
    :catch_3
    throw p1
.end method


# virtual methods
.method public a(Lcom/qq/jce/wup/UniPacket;Lcom/tencent/mobileqq/msf/core/auth/a;)V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_6

    if-nez p2, :cond_1

    goto/16 :goto_2

    .line 66
    :cond_1
    new-instance v0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;

    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;-><init>()V

    const-string/jumbo v1, "RespondCustomSig"

    invoke-virtual {p1, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 67
    :goto_0
    iget-object v2, v0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->SigList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 68
    iget-object v2, v0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;->SigList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/msf/service/protocol/security/CustomSigContent;

    .line 69
    iget-wide v3, v2, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->ulSigType:J

    const-wide/16 v5, 0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    .line 70
    iget-object v2, v2, Lcom/tencent/msf/service/protocol/security/CustomSigContent;->SigContent:[B

    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/msf/core/auth/a;->i([B)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 71
    :cond_3
    new-instance v0, Lcom/tencent/msf/service/protocol/security/q;

    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/security/q;-><init>()V

    const-string/jumbo v1, "UserMainAccount"

    invoke-virtual {p1, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/msf/service/protocol/security/q;

    if-eqz v0, :cond_5

    .line 72
    iget-wide v1, v0, Lcom/tencent/msf/service/protocol/security/q;->a:J

    const-wide/16 v3, 0x2

    cmp-long v1, v1, v3

    if-nez v1, :cond_4

    .line 73
    iget-object v0, v0, Lcom/tencent/msf/service/protocol/security/q;->c:[B

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/msf/core/auth/a;->h([B)V

    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/auth/a;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/msf/core/auth/a;->h([B)V

    .line 75
    :cond_5
    :goto_1
    new-instance v0, Lcom/tencent/msf/service/protocol/security/r;

    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/security/r;-><init>()V

    const-string/jumbo v1, "UserSimpleInfo"

    invoke-virtual {p1, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/msf/service/protocol/security/r;

    if-eqz p1, :cond_6

    .line 76
    iget v0, p1, Lcom/tencent/msf/service/protocol/security/r;->a:I

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/msf/core/auth/a;->c(I)V

    .line 77
    iget v0, p1, Lcom/tencent/msf/service/protocol/security/r;->b:I

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/msf/core/auth/a;->a(I)V

    .line 78
    iget v0, p1, Lcom/tencent/msf/service/protocol/security/r;->c:I

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/msf/core/auth/a;->d(I)V

    .line 79
    iget-object p1, p1, Lcom/tencent/msf/service/protocol/security/r;->d:[B

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/msf/core/auth/a;->j([B)V

    :cond_6
    :goto_2
    return-void
.end method

.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/qq/jce/wup/UniPacket;Lcom/tencent/msf/service/protocol/security/k;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/msf/core/auth/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    aput-object p1, v4, v1

    aput-object p2, v4, v2

    const/4 p1, 0x3

    aput-object p3, v4, p1

    aput-object p4, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 23
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/msf/core/t;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 24
    new-instance v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;-><init>()V

    .line 25
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    move-result v3

    iput v3, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->ssoSeq:I

    .line 26
    invoke-virtual {p3}, Lcom/qq/jce/wup/UniPacket;->getRequestId()I

    move-result v3

    iput v3, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->wupSeq:I

    .line 27
    iget v3, p4, Lcom/tencent/msf/service/protocol/security/k;->b:I

    const-string/jumbo v4, "RespondAuth"

    if-nez v3, :cond_1

    .line 28
    new-instance v1, Lcom/tencent/msf/service/protocol/security/i;

    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/security/i;-><init>()V

    invoke-virtual {p3, v4, v1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/msf/service/protocol/security/i;

    .line 29
    iget-object v1, p3, Lcom/tencent/msf/service/protocol/security/i;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->vpicSid:Ljava/lang/String;

    .line 30
    iget p4, p4, Lcom/tencent/msf/service/protocol/security/k;->e:I

    iput p4, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->svrSeqNo:I

    .line 31
    iget-object p4, p3, Lcom/tencent/msf/service/protocol/security/i;->a:[B

    iput-object p4, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyimage:[B

    .line 32
    iget-object p3, p3, Lcom/tencent/msf/service/protocol/security/i;->b:Ljava/lang/String;

    iput-object p3, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyNote:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1
    const/16 v5, 0xc

    if-ne v3, v5, :cond_2

    .line 33
    new-instance v1, Lcom/tencent/msf/service/protocol/security/i;

    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/security/i;-><init>()V

    invoke-virtual {p3, v4, v1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/msf/service/protocol/security/i;

    .line 34
    iget-object v1, p3, Lcom/tencent/msf/service/protocol/security/i;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->vpicSid:Ljava/lang/String;

    .line 35
    iget p4, p4, Lcom/tencent/msf/service/protocol/security/k;->e:I

    iput p4, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->svrSeqNo:I

    .line 36
    iget-object p4, p3, Lcom/tencent/msf/service/protocol/security/i;->a:[B

    iput-object p4, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyimage:[B

    .line 37
    iget-object p3, p3, Lcom/tencent/msf/service/protocol/security/i;->b:Ljava/lang/String;

    iput-object p3, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyNote:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    if-ne v3, v1, :cond_3

    .line 38
    new-instance v1, Lcom/tencent/msf/service/protocol/security/n;

    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/security/n;-><init>()V

    const-string/jumbo v3, "RespondVerifyPic"

    invoke-virtual {p3, v3, v1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/msf/service/protocol/security/n;

    .line 39
    iget-object v1, p3, Lcom/tencent/msf/service/protocol/security/n;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->vpicSid:Ljava/lang/String;

    .line 40
    iget p4, p4, Lcom/tencent/msf/service/protocol/security/k;->e:I

    iput p4, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->svrSeqNo:I

    .line 41
    iget-object p3, p3, Lcom/tencent/msf/service/protocol/security/n;->a:[B

    iput-object p3, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyimage:[B

    const-string/jumbo p3, ""

    .line 42
    iput-object p3, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyNote:Ljava/lang/String;

    goto :goto_0

    :cond_3
    if-ne v3, v2, :cond_4

    .line 43
    new-instance v1, Lcom/tencent/msf/service/protocol/security/m;

    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/security/m;-><init>()V

    const-string/jumbo v3, "RespondRefreshVPic"

    invoke-virtual {p3, v3, v1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/msf/service/protocol/security/m;

    .line 44
    iget-object v1, p3, Lcom/tencent/msf/service/protocol/security/m;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->vpicSid:Ljava/lang/String;

    .line 45
    iget p4, p4, Lcom/tencent/msf/service/protocol/security/k;->e:I

    iput p4, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->svrSeqNo:I

    .line 46
    iget-object p4, p3, Lcom/tencent/msf/service/protocol/security/m;->a:[B

    iput-object p4, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyimage:[B

    .line 47
    iget-object p3, p3, Lcom/tencent/msf/service/protocol/security/m;->b:Ljava/lang/String;

    iput-object p3, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyNote:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v1, 0xd

    if-ne v3, v1, :cond_5

    .line 48
    new-instance v1, Lcom/tencent/msf/service/protocol/security/p;

    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/security/p;-><init>()V

    const-string/jumbo v3, "ResponseNameExchangeUin"

    invoke-virtual {p3, v3, v1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/msf/service/protocol/security/p;

    .line 49
    iget-object v1, p3, Lcom/tencent/msf/service/protocol/security/p;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->vpicSid:Ljava/lang/String;

    .line 50
    iget p4, p4, Lcom/tencent/msf/service/protocol/security/k;->e:I

    iput p4, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->svrSeqNo:I

    .line 51
    iget-object p4, p3, Lcom/tencent/msf/service/protocol/security/p;->a:[B

    iput-object p4, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyimage:[B

    .line 52
    iget-object p3, p3, Lcom/tencent/msf/service/protocol/security/p;->b:Ljava/lang/String;

    iput-object p3, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyNote:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/16 v1, 0xe

    if-ne v3, v1, :cond_6

    .line 53
    new-instance v1, Lcom/tencent/msf/service/protocol/security/o;

    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/security/o;-><init>()V

    const-string/jumbo v3, "ResponseAuthWlogin"

    invoke-virtual {p3, v3, v1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/msf/service/protocol/security/o;

    .line 54
    iget-object v1, p3, Lcom/tencent/msf/service/protocol/security/o;->d:[B

    .line 55
    iget-object v1, p3, Lcom/tencent/msf/service/protocol/security/o;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->vpicSid:Ljava/lang/String;

    .line 56
    iget p4, p4, Lcom/tencent/msf/service/protocol/security/k;->e:I

    iput p4, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->svrSeqNo:I

    .line 57
    iget-object p4, p3, Lcom/tencent/msf/service/protocol/security/o;->a:[B

    iput-object p4, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyimage:[B

    .line 58
    iget-object p3, p3, Lcom/tencent/msf/service/protocol/security/o;->b:Ljava/lang/String;

    iput-object p3, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->verifyNote:Ljava/lang/String;

    .line 59
    :cond_6
    :goto_0
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->putVerifyCodeInfo(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;)V

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p3

    const-string/jumbo p4, "MSF.C.AuthCoder"

    if-eqz p3, :cond_7

    .line 61
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "rece loginVerifyCode seq:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " uin:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " cmd:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " svrseqNo:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->svrSeqNo:I

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " vipsid:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->vpicSid:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " wupSeq:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v0, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->wupSeq:I

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 63
    invoke-static {p4, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "add "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " to mutilActionQueue."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/msf/service/protocol/security/k;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez v0, :cond_1

    return-void

    .line 80
    :cond_1
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/auth/e;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/auth/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lcom/tencent/msf/service/protocol/security/k;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msf/core/auth/a;

    const-string/jumbo v2, "MSF.C.AuthCoder"

    if-nez v1, :cond_3

    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "can not find account "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " info."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void

    .line 83
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " login succ."

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/service/m;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/msf/core/auth/a;->b(Ljava/lang/String;)V

    .line 85
    iget-object v3, v7, Lcom/tencent/mobileqq/msf/core/auth/e;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/msf/core/auth/b;->a(Lcom/tencent/mobileqq/msf/core/auth/a;)V

    .line 86
    invoke-static {v4, v0, v1}, Lcom/tencent/mobileqq/msf/core/auth/e;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/msf/service/protocol/security/k;Lcom/tencent/mobileqq/msf/core/auth/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 88
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/msf/core/auth/a;->a(Z)V

    .line 89
    invoke-virtual {v1, v8, v9}, Lcom/tencent/mobileqq/msf/core/auth/a;->a(J)V

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " decodeLoginSuccResp setKey "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/auth/a;->z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/auth/e;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v8, v0, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/auth/a;->z()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    new-array v11, v0, [B

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/auth/a;->b()[B

    move-result-object v12

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/auth/a;->c()[B

    move-result-object v13

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/auth/a;->g()[B

    move-result-object v14

    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/auth/a;->h()[B

    move-result-object v15

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/auth/a;->v()[B

    move-result-object v16

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/auth/a;->k()[B

    move-result-object v17

    new-array v3, v0, [B

    const/4 v10, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v3

    .line 93
    invoke-virtual/range {v8 .. v19}, Lcom/tencent/mobileqq/msf/core/MsfCore;->setAccountKey(Ljava/lang/String;I[B[B[B[B[B[B[B[BLjava/lang/String;)V

    .line 94
    iget-object v3, v7, Lcom/tencent/mobileqq/msf/core/auth/e;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/auth/a;->z()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/msf/core/auth/b;->o(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/auth/a;->z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/tencent/mobileqq/msf/core/s;->a(Ljava/lang/String;Z)V

    .line 96
    :try_start_0
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/auth/e;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getWtLoginCenter()Lcom/tencent/mobileqq/msf/core/auth/i;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Lcom/tencent/mobileqq/msf/core/auth/i;->a(Lcom/tencent/mobileqq/msf/core/auth/a;Z)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " set key to wt error "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 98
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "decode login failed."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/e;->b()Lcom/tencent/mobileqq/msf/core/e;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppId()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/msf/core/e;->a(ILjava/lang/String;)V

    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/auth/a;->w()Lcom/tencent/qphone/base/remote/SimpleAccount;

    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/SimpleAccount;->toStoreString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "resp_simpleAccount"

    .line 102
    invoke-virtual {v5, v1, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/auth/e;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/auth/b;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    return-void
.end method

.method public a(ILjava/lang/String;ILjava/util/HashMap;)[B
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)[B"
        }
    .end annotation

    move-object v0, p0

    move-object v6, p2

    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x2

    aput-object v6, v4, v2

    const/4 v2, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x4

    aput-object p4, v4, v2

    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    return-object v1

    .line 141
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/auth/e;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/msf/core/auth/b;->a(Ljava/lang/String;)V

    .line 142
    new-instance v11, Lcom/qq/jce/wup/UniPacket;

    invoke-direct {v11, v2}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    const-string/jumbo v1, "test"

    .line 143
    invoke-virtual {v11, v1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    const-string/jumbo v1, "cmdstr"

    .line 144
    invoke-virtual {v11, v1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 145
    new-instance v12, Lcom/tencent/msf/service/protocol/security/d;

    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    move-result v4

    .line 146
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x1

    const/4 v5, 0x1

    const-string/jumbo v9, "123"

    const/4 v10, 0x0

    move-object v1, v12

    move/from16 v3, p3

    move-object v6, p2

    move v7, p1

    invoke-direct/range {v1 .. v10}, Lcom/tencent/msf/service/protocol/security/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "RequestHeader"

    .line 147
    invoke-virtual {v11, v1, v12}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    .line 148
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 149
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v3, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 150
    :cond_1
    invoke-virtual {v11}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    move-result-object v1

    return-object v1
.end method

.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;)[B
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lcom/tencent/mobileqq/msf/core/auth/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/4 v5, 0x2

    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v1, v6, v5

    const/4 v1, 0x3

    aput-object v2, v6, v1

    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    return-object v1

    .line 1
    :cond_0
    new-instance v3, Lcom/qq/jce/wup/UniPacket;

    invoke-direct {v3, v4}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    const-string/jumbo v5, "test"

    .line 2
    invoke-virtual {v3, v5}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    const-string/jumbo v5, "cmdstr"

    .line 3
    invoke-virtual {v3, v5}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 4
    iget-object v5, v0, Lcom/tencent/mobileqq/msf/core/auth/e;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/msf/core/auth/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 5
    new-instance v15, Lcom/tencent/msf/service/protocol/security/d;

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget v9, v2, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->wupSeq:I

    iget v10, v2, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->svrSeqNo:I

    if-nez v5, :cond_1

    move-object v11, v1

    goto :goto_0

    :cond_1
    move-object v11, v5

    .line 6
    :goto_0
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "123"

    const/4 v1, 0x0

    move-object v6, v15

    move/from16 v12, p1

    move-object v5, v15

    move v15, v1

    invoke-direct/range {v6 .. v15}, Lcom/tencent/msf/service/protocol/security/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "RequestHeader"

    .line 7
    invoke-virtual {v3, v1, v5}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    new-instance v1, Lcom/tencent/msf/service/protocol/security/g;

    invoke-direct {v1, v4, v4}, Lcom/tencent/msf/service/protocol/security/g;-><init>(II)V

    const-string/jumbo v4, "RequestRefreshVPic"

    .line 9
    invoke-virtual {v3, v4, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    iget v1, v2, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->wupSeq:I

    invoke-virtual {v3, v1}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 11
    invoke-virtual {v3}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    move-result-object v1

    return-object v1
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;)[B
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    sget-object v4, Lcom/tencent/mobileqq/msf/core/auth/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    const/4 v6, 0x3

    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    const/4 v5, 0x2

    aput-object v1, v7, v5

    aput-object v2, v7, v6

    const/4 v1, 0x4

    aput-object v3, v7, v1

    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    return-object v1

    .line 12
    :cond_0
    new-instance v4, Lcom/qq/jce/wup/UniPacket;

    invoke-direct {v4, v5}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    const-string/jumbo v5, "test"

    .line 13
    invoke-virtual {v4, v5}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    const-string/jumbo v5, "cmdstr"

    .line 14
    invoke-virtual {v4, v5}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 15
    iget-object v5, v0, Lcom/tencent/mobileqq/msf/core/auth/e;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/msf/core/auth/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 16
    new-instance v15, Lcom/tencent/msf/service/protocol/security/d;

    const/4 v7, 0x1

    const/4 v8, 0x1

    iget v9, v3, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->wupSeq:I

    iget v10, v3, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->svrSeqNo:I

    if-nez v5, :cond_1

    move-object v11, v1

    goto :goto_0

    :cond_1
    move-object v11, v5

    .line 17
    :goto_0
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "123"

    const/4 v1, 0x0

    move-object v6, v15

    move/from16 v12, p1

    move-object v5, v15

    move v15, v1

    invoke-direct/range {v6 .. v15}, Lcom/tencent/msf/service/protocol/security/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "RequestHeader"

    .line 18
    invoke-virtual {v4, v1, v5}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    new-instance v1, Lcom/tencent/msf/service/protocol/security/h;

    iget-object v5, v3, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->vpicSid:Ljava/lang/String;

    invoke-direct {v1, v5, v2}, Lcom/tencent/msf/service/protocol/security/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "RequestVerifyPic"

    .line 20
    invoke-virtual {v4, v2, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    iget v1, v3, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->wupSeq:I

    invoke-virtual {v4, v1}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 22
    invoke-virtual {v4}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    move-result-object v1

    return-object v1
.end method

.method public a(ILjava/lang/String;[BII[B)[B
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    sget-object v1, Lcom/tencent/mobileqq/msf/core/auth/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/16 v3, 0x8

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v13

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x2

    aput-object v11, v4, v2

    const/4 v2, 0x3

    aput-object v12, v4, v2

    const/4 v2, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x6

    aput-object p6, v4, v2

    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    return-object v1

    .line 151
    :cond_0
    new-instance v14, Lcom/qq/jce/wup/UniPacket;

    invoke-direct {v14, v2}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    const-string/jumbo v1, "test"

    .line 152
    invoke-virtual {v14, v1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    const-string/jumbo v1, "cmdstr"

    .line 153
    invoke-virtual {v14, v1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 154
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/auth/e;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/msf/core/auth/b;->a(Ljava/lang/String;)V

    .line 155
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/auth/e;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/auth/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/tencent/mobileqq/msf/core/auth/a;

    .line 156
    new-instance v10, Lcom/tencent/msf/service/protocol/security/d;

    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    move-result v4

    invoke-virtual {v15}, Lcom/tencent/mobileqq/msf/core/auth/a;->f()I

    move-result v5

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x1

    const/16 v3, 0xe

    const-string/jumbo v9, "123"

    const/16 v16, 0x0

    move-object v1, v10

    move-object/from16 v6, p2

    move/from16 v7, p1

    move-object v13, v10

    move/from16 v10, v16

    invoke-direct/range {v1 .. v10}, Lcom/tencent/msf/service/protocol/security/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "RequestHeader"

    .line 158
    invoke-virtual {v14, v1, v13}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    invoke-direct {v0, v11, v12}, Lcom/tencent/mobileqq/msf/core/auth/e;->a(Ljava/lang/String;[B)[B

    move-result-object v1

    move/from16 v2, p4

    .line 160
    invoke-direct {v0, v1, v11, v12, v2}, Lcom/tencent/mobileqq/msf/core/auth/e;->a([BLjava/lang/String;[BI)[B

    move-result-object v6

    .line 161
    invoke-virtual {v15, v1}, Lcom/tencent/mobileqq/msf/core/auth/a;->k([B)V

    .line 162
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/auth/e;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/auth/b;->e()[B

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    new-array v1, v2, [B

    :cond_1
    move-object v9, v1

    .line 163
    new-instance v1, Lcom/tencent/msf/service/protocol/security/b;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v5, v1

    move/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v5 .. v11}, Lcom/tencent/msf/service/protocol/security/b;-><init>([BII[BI[B)V

    const-string/jumbo v2, "RequestAuthWlogin"

    .line 164
    invoke-virtual {v14, v2, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 165
    new-instance v1, Lcom/tencent/msf/service/protocol/security/c;

    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/security/c;-><init>()V

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int v2, v2

    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/auth/e;->a:Lcom/tencent/mobileqq/msf/core/auth/b;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/auth/b;->g()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Lcom/tencent/msf/service/protocol/security/c;->a:I

    const-string/jumbo v2, "RequestGetServerTime"

    .line 167
    invoke-virtual {v14, v2, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 168
    invoke-virtual {v14}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    move-result-object v1

    return-object v1
.end method
