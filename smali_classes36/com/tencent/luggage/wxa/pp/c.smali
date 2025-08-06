.class public Lcom/tencent/luggage/wxa/pp/c;
.super Lcom/tencent/luggage/wxa/pp/b;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/op/b;


# static fields
.field public static c:Z


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pp/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static g()V
    .locals 6

    .line 1
    const-string/jumbo v0, "Soter.SoterCoreBeforeTreble"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string/jumbo v3, "android.security.keystore.SoterKeyStoreProvider"

    .line 7
    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v4, "install"

    .line 14
    .line 15
    .line 16
    new-array v5, v2, [Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    new-array v4, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    :try_start_1
    const-string/jumbo v3, "soter: InvocationTargetException"

    .line 35
    .line 36
    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_1
    const-string/jumbo v3, "soter: cannot access"

    .line 44
    .line 45
    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_2
    const-string/jumbo v3, "soter: function not found"

    .line 53
    .line 54
    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_3
    const-string/jumbo v3, "soter: no SoterProvider found"

    .line 62
    .line 63
    .line 64
    new-array v2, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    :goto_0
    sput-boolean v1, Lcom/tencent/luggage/wxa/pp/c;->c:Z

    .line 70
    .line 71
    return-void

    .line 72
    :goto_1
    sput-boolean v1, Lcom/tencent/luggage/wxa/pp/c;->c:Z

    .line 73
    .line 74
    throw v0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/op/h;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: start generate ask"

    const-string/jumbo v3, "Soter.SoterCoreBeforeTreble"

    .line 4
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/c;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v2, v4}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string/jumbo v2, "RSA"

    const-string/jumbo v4, "SoterKeyStore"

    .line 8
    invoke-static {v2, v4}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v2

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/op/g;->b()Lcom/tencent/luggage/wxa/op/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/op/g;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ".addcounter.auto_signed_when_get_pubkey_attk"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/np/a;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/np/a;

    move-result-object v4

    const-string/jumbo v5, "SHA-256"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/np/a;->b([Ljava/lang/String;)Lcom/tencent/luggage/wxa/np/a;

    move-result-object v4

    const-string/jumbo v5, "PSS"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/np/a;->c([Ljava/lang/String;)Lcom/tencent/luggage/wxa/np/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/np/a;->a()Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v4

    .line 13
    invoke-virtual {v2, v4}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/op/i;->a()J

    move-result-wide v4

    .line 15
    invoke-virtual {v2}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 16
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/op/i;->a(J)J

    move-result-wide v4

    const-string/jumbo v2, "soter: generate global successfully. cost: %d ms"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v0

    invoke-static {v3, v2, v6}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->c()V

    .line 19
    new-instance v2, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    const-string/jumbo v1, "soter: out of memory when generate ASK!! maybe no attk inside"

    .line 20
    invoke-static {v3, v0, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->b()V

    goto :goto_0

    :catch_1
    move-exception v2

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "soter: generateAppGlobalSecureKey "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "soter: generateAppGlobalSecureKey error"

    .line 23
    invoke-static {v3, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/16 v0, 0x67

    const-string/jumbo v3, "BeforeTreble: generateAppGlobalSecureKey."

    .line 24
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: not support soter"

    .line 26
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/op/h;
    .locals 10

    const-string/jumbo v0, "BeforeTreble: generateAuthKey."

    .line 28
    invoke-static {p1}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const-string/jumbo v3, "Soter.SoterCoreBeforeTreble"

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: auth key name is null or nil. abort."

    .line 29
    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    const-string/jumbo v0, "no authKeyName"

    invoke-direct {p1, v2, v0}, Lcom/tencent/luggage/wxa/op/h;-><init>(ILjava/lang/String;)V

    return-object p1

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/c;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x6

    const/16 v5, 0x67

    .line 32
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/c;->c()Z

    move-result v6

    if-nez v6, :cond_1

    .line 33
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    const-string/jumbo v2, "app secure key not exist"

    const/4 v6, 0x3

    invoke-direct {p1, v6, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(ILjava/lang/String;)V

    return-object p1

    .line 34
    :cond_1
    iget-object v6, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    invoke-static {v6}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v6

    const/4 v7, 0x0

    .line 35
    invoke-virtual {v6, v7}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string/jumbo v6, "RSA"

    .line 36
    iget-object v7, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ".addcounter.auto_signed_when_get_pubkey(%s).secmsg_and_counter_signed_when_sign"

    new-array v8, v2, [Ljava/lang/Object;

    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/op/g;->b()Lcom/tencent/luggage/wxa/op/g;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/op/g;->a()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {p1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x4

    .line 39
    invoke-static {p1, v7}, Lcom/tencent/luggage/wxa/np/a;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/np/a;

    move-result-object p1

    const-string/jumbo v7, "SHA-256"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    .line 40
    invoke-virtual {p1, v7}, Lcom/tencent/luggage/wxa/np/a;->b([Ljava/lang/String;)Lcom/tencent/luggage/wxa/np/a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/np/a;->a(Z)Lcom/tencent/luggage/wxa/np/a;

    move-result-object p1

    const-string/jumbo v7, "PSS"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    .line 41
    invoke-virtual {p1, v7}, Lcom/tencent/luggage/wxa/np/a;->c([Ljava/lang/String;)Lcom/tencent/luggage/wxa/np/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/np/a;->a()Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p1

    .line 42
    invoke-virtual {v6, p1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 43
    invoke-static {}, Lcom/tencent/luggage/wxa/op/i;->a()J

    move-result-wide v7

    .line 44
    invoke-virtual {v6}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 45
    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/op/i;->a(J)J

    move-result-wide v6

    const-string/jumbo p1, "soter: generate auth successfully, cost: %d ms"

    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-static {v3, p1, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->c()V

    .line 48
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {p1, v4}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_0
    move-exception p1

    .line 49
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "soter: cause exception. maybe reflection exception: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v6}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    invoke-static {v5, v0, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 51
    new-instance v2, Lcom/tencent/luggage/wxa/op/h;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lcom/tencent/luggage/wxa/op/h;-><init>(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    return-object v2

    :catch_1
    move-exception p1

    const-string/jumbo v0, "soter: out of memory when generate AuthKey!! maybe no attk inside"

    .line 52
    invoke-static {v3, p1, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->b()V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "soter: generate auth key failed: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    invoke-static {v5, v0, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 56
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/op/h;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_2
    new-array p1, v4, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: not support soter"

    .line 57
    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/qp/c;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/content/Context;)Z
    .locals 0

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/pp/c;->g()V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Ljava/lang/String;Z)Z
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 59
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string/jumbo v2, "soter: checking key valid: auth key name: %s, autoDelIfNotValid: %b "

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v4, "Soter.SoterCoreBeforeTreble"

    invoke-static {v4, v0, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    invoke-static {p1}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo p2, "soter: checking key valid: authkey name not correct"

    .line 61
    invoke-static {v4, p2, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 62
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pp/c;->e(Ljava/lang/String;)Ljava/security/Signature;

    const-string/jumbo v0, "soter: key valid"

    new-array v2, v1, [Ljava/lang/Object;

    .line 63
    invoke-static {v4, v0, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->c()V
    :try_end_0
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p1

    const-string/jumbo p2, "soter: out of memory when isAuthKeyValid!! maybe no attk inside"

    .line 65
    invoke-static {v4, p1, p2}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 66
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->b()V

    return v1

    :catch_1
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v1

    const-string/jumbo v0, "soter: occurs other exceptions: %s"

    invoke-static {v4, v0, p2}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p2, "soter: occurs other exceptions"

    .line 68
    invoke-static {v4, p1, p2}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v1

    :catch_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: key invalid."

    .line 69
    invoke-static {v4, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 70
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/pp/c;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;

    :cond_1
    return v1
.end method

.method public a(J)[B
    .locals 0

    .line 2
    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method

.method public b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;
    .locals 4

    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "Soter.SoterCoreBeforeTreble"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "soter: auth key name is null or nil. abort."

    .line 18
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    const/4 p2, 0x1

    const-string/jumbo v0, "no authKeyName"

    invoke-direct {p1, p2, v0}, Lcom/tencent/luggage/wxa/op/h;-><init>(ILjava/lang/String;)V

    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "soter: start remove key: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/c;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 24
    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string/jumbo p1, "soter: auto delete ask"

    new-array p2, v2, [Ljava/lang/Object;

    .line 25
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/c;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/c;->f()Lcom/tencent/luggage/wxa/op/h;

    .line 28
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    invoke-direct {p1, v2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "soter: removeAuthKey "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p2, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    new-instance p2, Lcom/tencent/luggage/wxa/op/h;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    invoke-direct {p2, v0, p1}, Lcom/tencent/luggage/wxa/op/h;-><init>(ILjava/lang/String;)V

    return-object p2

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "soter: not support soter"

    .line 31
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    new-instance p1, Lcom/tencent/luggage/wxa/op/h;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    return-object p1
.end method

.method public b()Lcom/tencent/luggage/wxa/op/k;
    .locals 8

    const-string/jumbo v0, "BeforeTreble: getAppGlobalSecureKeyModel."

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "soter: start get app global secure key pub"

    const-string/jumbo v4, "Soter.SoterCoreBeforeTreble"

    .line 1
    invoke-static {v4, v3, v2}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/c;->e()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/16 v2, 0x67

    .line 3
    :try_start_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    invoke-static {v5}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v5

    .line 4
    invoke-virtual {v5, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/op/g;->b()Lcom/tencent/luggage/wxa/op/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/op/g;->a()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "from_soter_ui"

    invoke-virtual {v7}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->c()V

    .line 7
    invoke-interface {v5}, Ljava/security/Key;->getEncoded()[B

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/pp/b;->a([B)Lcom/tencent/luggage/wxa/op/k;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v5, "soter: key can not be retrieved"

    new-array v6, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {v4, v5, v6}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v5, "BeforeTreble: getAppGlobalSecureKeyModel. keyStore.getKey is null"

    .line 9
    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    return-object v3

    :catch_0
    move-exception v5

    .line 10
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "soter: cast error: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v6, v1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {v2, v0, v5}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    return-object v3

    :catch_1
    move-exception v0

    const-string/jumbo v1, "soter: out of memory when getting ask!! maybe no attk inside"

    .line 12
    invoke-static {v4, v0, v1}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->b()V

    goto :goto_0

    :catch_2
    move-exception v1

    const-string/jumbo v5, "soter: error when get ask"

    .line 14
    invoke-static {v4, v1, v5}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "soter: not support soter"

    .line 16
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v3
.end method

.method public b(Ljava/lang/String;)Ljava/security/Signature;
    .locals 7

    const-string/jumbo v0, "BeforeTreble: getAuthInitAndSign."

    .line 33
    invoke-static {p1}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, "Soter.SoterCoreBeforeTreble"

    if-eqz v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: auth key name is null or nil. abort."

    .line 34
    invoke-static {v4, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/c;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x67

    .line 36
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->c()V

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pp/c;->e(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string/jumbo v0, "soter: out of memory when getAuthInitAndSign!! maybe no attk inside"

    .line 38
    invoke-static {v4, p1, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->b()V

    return-object v3

    :catch_1
    move-exception p1

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "soter: exception when getSignatureResult: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v2}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v2, "soter: exception when getSignatureResult"

    .line 41
    invoke-static {v4, p1, v2}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 42
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    return-object v3

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "soter: key invalid. Advice remove the key"

    .line 43
    invoke-static {v4, v5, v2}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    return-object v3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "soter: not support soter"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/op/k;
    .locals 7

    const-string/jumbo v0, "BeforeTreble: getAuthKeyModel."

    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, "Soter.SoterCoreBeforeTreble"

    if-eqz v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: auth key name is null or nil. abort."

    .line 7
    invoke-static {v4, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/c;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x67

    .line 9
    :try_start_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    invoke-static {v5}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v5

    .line 10
    invoke-virtual {v5, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string/jumbo v6, "from_soter_ui"

    .line 11
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p1

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->c()V

    if-eqz p1, :cond_1

    .line 13
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pp/b;->a([B)Lcom/tencent/luggage/wxa/op/k;

    move-result-object p1

    return-object p1

    :cond_1
    const-string/jumbo p1, "soter: key can not be retrieved"

    new-array v5, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {v4, p1, v5}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p1, "BeforeTreble: getAuthKeyModel. keyStore.getKey is null"

    .line 15
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    return-object v3

    :catch_0
    move-exception p1

    .line 16
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "soter: cast error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v2}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    return-object v3

    :catch_1
    move-exception p1

    const-string/jumbo v0, "soter: out of memory when getAuthKeyModel!! maybe no attk inside"

    .line 18
    invoke-static {v4, p1, v0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->b()V

    goto :goto_0

    :catch_2
    move-exception p1

    const-string/jumbo v2, "soter: error in get auth key model"

    .line 20
    invoke-static {v4, p1, v2}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 21
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    .line 22
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "soter: not support soter "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v3
.end method

.method public c()Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/op/g;->b()Lcom/tencent/luggage/wxa/op/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/op/g;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "soter: hasAppGlobalSecureKey exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string/jumbo v4, "Soter.SoterCoreBeforeTreble"

    invoke-static {v4, v2, v3}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x67

    const-string/jumbo v3, "BeforeTreble: hasAppGlobalSecureKey."

    .line 5
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pp/c;->b()Lcom/tencent/luggage/wxa/op/k;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 4

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "Soter.SoterCoreBeforeTreble"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: authkey name not correct"

    .line 3
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "soter: hasAppGlobalSecureKey exception: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x67

    const-string/jumbo v1, "BeforeTreble: hasAuthKey."

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    return v2
.end method

.method public e(Ljava/lang/String;)Ljava/security/Signature;
    .locals 5

    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "Soter.SoterCoreBeforeTreble"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: auth key name is null or nil. abort."

    .line 13
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string/jumbo v0, "SHA256withRSA/PSS"

    const-string/jumbo v4, "AndroidKeyStoreBCWorkaround"

    .line 14
    invoke-static {v0, v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    .line 15
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    invoke-static {v4}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v4

    .line 16
    invoke-virtual {v4, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 17
    invoke-virtual {v4, p1, v3}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object p1

    check-cast p1, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    return-object v0

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "soter: entry not exists"

    .line 19
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public e()Z
    .locals 7

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/pp/c;->c:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/pp/c;->g()V

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/op/j;->a()Z

    move-result v0

    const-string/jumbo v1, "Soter.SoterCoreBeforeTreble"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "hy: the device has already triggered OOM. mark as not support"

    .line 4
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 5
    :cond_1
    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v0

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "soter: no provider supported"

    .line 6
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 7
    :cond_2
    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    .line 8
    invoke-virtual {v5}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string/jumbo v6, "SoterKeyStore"

    .line 9
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "soter: found soter provider"

    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "soter: soter provider not found"

    .line 11
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public f()Lcom/tencent/luggage/wxa/op/h;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "soter: start remove app global secure key"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "Soter.SoterCoreBeforeTreble"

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pp/c;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/op/g;->b()Lcom/tencent/luggage/wxa/op/g;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/op/g;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/luggage/wxa/op/h;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catch_0
    move-exception v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "soter: removeAppGlobalSecureKey "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v3, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x5

    .line 81
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/op/h;-><init>(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v1, "soter: not support soter"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/luggage/wxa/op/h;

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/op/h;-><init>(I)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method
