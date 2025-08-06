.class public Lcom/tencent/luggage/wxa/pp/a;
.super Lcom/tencent/luggage/wxa/pp/c;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pp/c;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/op/h;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "soter: start generate ask"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "Soter.CertSoterCore"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/c;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    const-string/jumbo v1, "RSA"

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/op/g;->b()Lcom/tencent/luggage/wxa/op/g;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/op/g;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, ".addcounter.auto_signed_when_get_pubkey_attk"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/16 v4, 0x10

    .line 55
    .line 56
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/np/a;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/np/a;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v4, "SHA-256"

    .line 61
    .line 62
    .line 63
    filled-new-array {v4}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/np/a;->b([Ljava/lang/String;)Lcom/tencent/luggage/wxa/np/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v4, "PSS"

    .line 72
    .line 73
    .line 74
    filled-new-array {v4}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/np/a;->c([Ljava/lang/String;)Lcom/tencent/luggage/wxa/np/a;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/np/a;->a()Ljava/security/spec/AlgorithmParameterSpec;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/luggage/wxa/op/i;->a()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/op/i;->a(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    const-string/jumbo v4, "soter: generate successfully. cost: %d ms"

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    new-array v5, v5, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    aput-object v1, v5, v0

    .line 111
    .line 112
    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->c()V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/tencent/luggage/wxa/op/h;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :catch_0
    move-exception v0

    .line 125
    const-string/jumbo v1, "soter: out of memory when generate ASK!! maybe no attk inside"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v0, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->b()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_1
    move-exception v1

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "soter: generateAppGlobalSecureKey "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-array v0, v0, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v3, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "soter: generateAppGlobalSecureKey error"

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/16 v0, 0x67

    .line 170
    .line 171
    const-string/jumbo v2, "CertSoter: generateAppGlobalSecureKey."

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/4 v2, 0x4

    .line 184
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/op/h;-><init>(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 189
    .line 190
    const-string/jumbo v1, "soter: not support soter"

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    .line 197
    .line 198
    const/4 v1, 0x2

    .line 199
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method

.method public b()Lcom/tencent/luggage/wxa/op/k;
    .locals 8

    .line 1
    const-string/jumbo v0, "CertSoter: getAppGlobalSecureKeyModel."

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v3, "soter: start get app global secure key pub"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "Soter.CertSoterCore"

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v3, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/c;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x67

    .line 24
    .line 25
    :try_start_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v5}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/op/g;->b()Lcom/tencent/luggage/wxa/op/g;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/op/g;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5, v6}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->c()V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lcom/tencent/luggage/wxa/op/k;

    .line 52
    .line 53
    invoke-direct {v6, v5}, Lcom/tencent/luggage/wxa/op/k;-><init>([Ljava/security/cert/Certificate;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_0
    const-string/jumbo v5, "soter: key can not be retrieved"

    .line 58
    .line 59
    .line 60
    new-array v6, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v4, v5, v6}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "CertSoter: getAppGlobalSecureKeyModel. keyStore.getCertificateChain is null"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :catch_0
    move-exception v5

    .line 73
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "soter: cast error: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    new-array v1, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v4, v6, v1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v0, v5}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :catch_1
    move-exception v0

    .line 105
    const-string/jumbo v1, "soter: out of memory when getting ask!! maybe no attk inside"

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v0, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->b()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_2
    move-exception v1

    .line 116
    const-string/jumbo v5, "soter: error when get ask"

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v1, v5}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string/jumbo v1, "soter: not support soter"

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-object v3
.end method

.method public e(Ljava/lang/String;)Ljava/security/Signature;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "Monday"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "CertSoterCore initAuthKeySignature"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, "Soter.CertSoterCore"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-array p1, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v0, "soter: auth key name is null or nil. abort."

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_0
    const-string/jumbo v1, "SHA256withRSA/PSS"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p1, v3}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    check-cast p1, Ljava/security/PrivateKey;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v0, "soter: entry not exists"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v3
.end method
