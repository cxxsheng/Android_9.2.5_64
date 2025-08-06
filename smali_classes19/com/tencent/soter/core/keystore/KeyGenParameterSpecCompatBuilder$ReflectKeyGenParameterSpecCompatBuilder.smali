.class Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;
.super Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ReflectKeyGenParameterSpecCompatBuilder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CLASSNAME:Ljava/lang/String; = "android.security.keystore.KeyGenParameterSpec"


# instance fields
.field private mBlockModes:[Ljava/lang/String;

.field private mCertificateNotAfter:Ljava/util/Date;

.field private mCertificateNotBefore:Ljava/util/Date;

.field private mCertificateSerialNumber:Ljava/math/BigInteger;

.field private mCertificateSubject:Ljavax/security/auth/x500/X500Principal;

.field private mDigests:[Ljava/lang/String;

.field private mEncryptionPaddings:[Ljava/lang/String;

.field private mKeySize:I

.field private mKeyValidityForConsumptionEnd:Ljava/util/Date;

.field private mKeyValidityForOriginationEnd:Ljava/util/Date;

.field private mKeyValidityStart:Ljava/util/Date;

.field private final mKeystoreAlias:Ljava/lang/String;

.field private mPurposes:I

.field private mRandomizedEncryptionRequired:Z

.field private mSignaturePaddings:[Ljava/lang/String;

.field private mSpec:Ljava/security/spec/AlgorithmParameterSpec;

.field private mUserAuthenticationRequired:Z

.field private mUserAuthenticationValidityDurationSeconds:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mKeySize:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mRandomizedEncryptionRequired:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mUserAuthenticationValidityDurationSeconds:I

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mKeystoreAlias:Ljava/lang/String;

    .line 35
    .line 36
    iput p2, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mPurposes:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string/jumbo p2, "keystoreAlias must not be empty"

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    const-string/jumbo p2, "keystoreAlias == null"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method


# virtual methods
.method public build()Ljava/security/spec/AlgorithmParameterSpec;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/security/spec/AlgorithmParameterSpec;

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    const-string/jumbo v1, "android.security.keystore.KeyGenParameterSpec"

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v2, 0x12

    .line 30
    .line 31
    new-array v3, v2, [Ljava/lang/Class;

    .line 32
    .line 33
    const-class v4, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v4, v3, v5

    .line 37
    .line 38
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    aput-object v4, v3, v6

    .line 42
    .line 43
    const-class v7, Ljava/security/spec/AlgorithmParameterSpec;

    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    aput-object v7, v3, v8

    .line 47
    .line 48
    const-class v7, Ljavax/security/auth/x500/X500Principal;

    .line 49
    .line 50
    const/4 v9, 0x3

    .line 51
    aput-object v7, v3, v9

    .line 52
    .line 53
    const-class v7, Ljava/math/BigInteger;

    .line 54
    .line 55
    const/4 v10, 0x4

    .line 56
    aput-object v7, v3, v10

    .line 57
    .line 58
    const/4 v7, 0x5

    .line 59
    const-class v11, Ljava/util/Date;

    .line 60
    .line 61
    aput-object v11, v3, v7

    .line 62
    .line 63
    const/4 v12, 0x6

    .line 64
    aput-object v11, v3, v12

    .line 65
    .line 66
    const/4 v13, 0x7

    .line 67
    aput-object v11, v3, v13

    .line 68
    .line 69
    const/16 v14, 0x8

    .line 70
    .line 71
    aput-object v11, v3, v14

    .line 72
    .line 73
    const/16 v15, 0x9

    .line 74
    .line 75
    aput-object v11, v3, v15

    .line 76
    .line 77
    const/16 v11, 0xa

    .line 78
    .line 79
    aput-object v4, v3, v11

    .line 80
    .line 81
    const/16 v16, 0xb

    .line 82
    .line 83
    const-class v17, [Ljava/lang/String;

    .line 84
    .line 85
    aput-object v17, v3, v16

    .line 86
    .line 87
    const/16 v18, 0xc

    .line 88
    .line 89
    aput-object v17, v3, v18

    .line 90
    .line 91
    const/16 v19, 0xd

    .line 92
    .line 93
    aput-object v17, v3, v19

    .line 94
    .line 95
    const/16 v20, 0xe

    .line 96
    .line 97
    aput-object v17, v3, v20

    .line 98
    .line 99
    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 100
    .line 101
    const/16 v21, 0xf

    .line 102
    .line 103
    aput-object v17, v3, v21

    .line 104
    .line 105
    const/16 v22, 0x10

    .line 106
    .line 107
    aput-object v17, v3, v22

    .line 108
    .line 109
    const/16 v17, 0x11

    .line 110
    .line 111
    aput-object v4, v3, v17

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mKeystoreAlias:Ljava/lang/String;

    .line 120
    .line 121
    aput-object v3, v2, v5

    .line 122
    .line 123
    iget v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mKeySize:I

    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    aput-object v3, v2, v6

    .line 130
    .line 131
    iget-object v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mSpec:Ljava/security/spec/AlgorithmParameterSpec;

    .line 132
    .line 133
    aput-object v3, v2, v8

    .line 134
    .line 135
    iget-object v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mCertificateSubject:Ljavax/security/auth/x500/X500Principal;

    .line 136
    .line 137
    aput-object v3, v2, v9

    .line 138
    .line 139
    iget-object v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mCertificateSerialNumber:Ljava/math/BigInteger;

    .line 140
    .line 141
    aput-object v3, v2, v10

    .line 142
    .line 143
    iget-object v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mCertificateNotBefore:Ljava/util/Date;

    .line 144
    .line 145
    aput-object v3, v2, v7

    .line 146
    .line 147
    iget-object v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mCertificateNotAfter:Ljava/util/Date;

    .line 148
    .line 149
    aput-object v3, v2, v12

    .line 150
    .line 151
    iget-object v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mKeyValidityStart:Ljava/util/Date;

    .line 152
    .line 153
    aput-object v3, v2, v13

    .line 154
    .line 155
    iget-object v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mKeyValidityForOriginationEnd:Ljava/util/Date;

    .line 156
    .line 157
    aput-object v3, v2, v14

    .line 158
    .line 159
    iget-object v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mKeyValidityForConsumptionEnd:Ljava/util/Date;

    .line 160
    .line 161
    aput-object v3, v2, v15

    .line 162
    .line 163
    iget v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mPurposes:I

    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    aput-object v3, v2, v11

    .line 170
    .line 171
    iget-object v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mDigests:[Ljava/lang/String;

    .line 172
    .line 173
    aput-object v3, v2, v16

    .line 174
    .line 175
    iget-object v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mEncryptionPaddings:[Ljava/lang/String;

    .line 176
    .line 177
    aput-object v3, v2, v18

    .line 178
    .line 179
    iget-object v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mSignaturePaddings:[Ljava/lang/String;

    .line 180
    .line 181
    aput-object v3, v2, v19

    .line 182
    .line 183
    iget-object v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mBlockModes:[Ljava/lang/String;

    .line 184
    .line 185
    aput-object v3, v2, v20

    .line 186
    .line 187
    iget-boolean v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mRandomizedEncryptionRequired:Z

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    aput-object v3, v2, v21

    .line 194
    .line 195
    iget-boolean v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mUserAuthenticationRequired:Z

    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    aput-object v3, v2, v22

    .line 202
    .line 203
    iget v3, v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mUserAuthenticationValidityDurationSeconds:I

    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    aput-object v3, v2, v17

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/security/spec/AlgorithmParameterSpec;

    .line 216
    .line 217
    return-object v1
.end method

.method public setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mSpec:Ljava/security/spec/AlgorithmParameterSpec;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string/jumbo v0, "spec == null"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public varargs setBlockModes([Ljava/lang/String;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;->cloneIfNotEmpty([Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mBlockModes:[Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public setCertificateNotAfter(Ljava/util/Date;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;->cloneIfNotNull(Ljava/util/Date;)Ljava/util/Date;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mCertificateNotAfter:Ljava/util/Date;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    const-string/jumbo v0, "date == null"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public setCertificateNotBefore(Ljava/util/Date;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;->cloneIfNotNull(Ljava/util/Date;)Ljava/util/Date;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mCertificateNotBefore:Ljava/util/Date;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    const-string/jumbo v0, "date == null"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public setCertificateSerialNumber(Ljava/math/BigInteger;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mCertificateSerialNumber:Ljava/math/BigInteger;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string/jumbo v0, "serialNumber == null"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public setCertificateSubject(Ljavax/security/auth/x500/X500Principal;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mCertificateSubject:Ljavax/security/auth/x500/X500Principal;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string/jumbo v0, "subject == null"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public varargs setDigests([Ljava/lang/String;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;->cloneIfNotEmpty([Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mDigests:[Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public varargs setEncryptionPaddings([Ljava/lang/String;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;->cloneIfNotEmpty([Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mEncryptionPaddings:[Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public setKeySize(I)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-ltz p1, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mKeySize:I

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string/jumbo v0, "keySize < 0"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public setKeyValidityEnd(Ljava/util/Date;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->setKeyValidityForOriginationEnd(Ljava/util/Date;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->setKeyValidityForConsumptionEnd(Ljava/util/Date;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public setKeyValidityForConsumptionEnd(Ljava/util/Date;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;->cloneIfNotNull(Ljava/util/Date;)Ljava/util/Date;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mKeyValidityForConsumptionEnd:Ljava/util/Date;

    .line 25
    .line 26
    return-object p0
.end method

.method public setKeyValidityForOriginationEnd(Ljava/util/Date;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;->cloneIfNotNull(Ljava/util/Date;)Ljava/util/Date;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mKeyValidityForOriginationEnd:Ljava/util/Date;

    .line 25
    .line 26
    return-object p0
.end method

.method public setKeyValidityStart(Ljava/util/Date;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;->cloneIfNotNull(Ljava/util/Date;)Ljava/util/Date;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mKeyValidityStart:Ljava/util/Date;

    .line 25
    .line 26
    return-object p0
.end method

.method public setRandomizedEncryptionRequired(Z)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mRandomizedEncryptionRequired:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public varargs setSignaturePaddings([Ljava/lang/String;)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;->cloneIfNotEmpty([Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mSignaturePaddings:[Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public setUserAuthenticationRequired(Z)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mUserAuthenticationRequired:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setUserAuthenticationValidityDurationSeconds(I)Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/soter/core/keystore/KeyGenParameterSpecCompatBuilder$ReflectKeyGenParameterSpecCompatBuilder;->mUserAuthenticationValidityDurationSeconds:I

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string/jumbo v0, "seconds must be -1 or larger"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
