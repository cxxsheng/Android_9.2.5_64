.class public final Lcom/tencent/tfd/sdk/wxa/Banana;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tfd/sdk/wxa/Banana$if;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10047

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Banana;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->G0:[I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Banana;->a:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Apricot;
    .locals 15

    const-string/jumbo v0, "dddd"

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    :try_start_0
    sget-object v3, Lcom/tencent/tfd/sdk/wxa/switch;->H0:[I

    invoke-static {v3}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 3
    sget-object v4, Lcom/tencent/tfd/sdk/wxa/switch;->I0:[I

    invoke-static {v4}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x1

    .line 4
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    .line 5
    invoke-virtual {v3, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_10

    .line 6
    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object v3

    if-nez v3, :cond_0

    const/16 p0, -0x4b1

    .line 7
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    array-length v6, v3

    move v8, v5

    :goto_0
    if-ge v8, v6, :cond_2

    aget-object v9, v3, v8

    .line 9
    invoke-virtual {v9}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 10
    sget-object v10, Lcom/tencent/tfd/sdk/wxa/Banana;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move-object v9, v7

    .line 11
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 p0, -0x4b2

    .line 12
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :cond_3
    const-string/jumbo v3, "\\."

    .line 13
    invoke-virtual {v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    if-le v3, v4, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v5

    .line 14
    :goto_2
    :try_start_1
    invoke-static {v9}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v6

    .line 15
    invoke-virtual {v6, v7}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_c

    .line 16
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v7

    .line 17
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v8, :cond_5

    goto :goto_3

    :catchall_0
    :cond_5
    move v4, v5

    :goto_3
    if-nez v4, :cond_7

    :try_start_3
    const-string/jumbo v4, "RSA"

    .line 18
    invoke-static {v4, v9}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v4
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/security/NoSuchProviderException; {:try_start_3 .. :try_end_3} :catch_6

    .line 19
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/tencent/tfd/sdk/wxa/switch;->J0:[I

    .line 20
    invoke-static {v9}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_6

    const/16 v9, 0x10

    goto :goto_4

    :cond_6
    const/4 v9, 0x4

    .line 21
    :goto_4
    invoke-static {v8, v9}, Lcom/tencent/tfd/sdk/wxa/Cassiopeia;->a(Ljava/lang/String;I)Lcom/tencent/tfd/sdk/wxa/Cassiopeia;

    move-result-object v8

    const-string/jumbo v9, "SHA-256"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    .line 22
    invoke-virtual {v8, v9}, Lcom/tencent/tfd/sdk/wxa/Cassiopeia;->a([Ljava/lang/String;)Lcom/tencent/tfd/sdk/wxa/Cassiopeia;

    move-result-object v8

    const-string/jumbo v9, "PSS"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    .line 23
    invoke-virtual {v8, v9}, Lcom/tencent/tfd/sdk/wxa/Cassiopeia;->b([Ljava/lang/String;)Lcom/tencent/tfd/sdk/wxa/Cassiopeia;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/tfd/sdk/wxa/Cassiopeia;->a()Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_1

    .line 24
    :try_start_5
    invoke-virtual {v4, v8}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_5 .. :try_end_5} :catch_0

    .line 25
    :try_start_6
    invoke-virtual {v4}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :catch_0
    const/16 p0, -0x6a5

    .line 26
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_1
    const/16 p0, -0x645

    .line 27
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_2
    const/16 p0, -0x644

    .line 28
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_3
    const/16 p0, -0x643

    .line 29
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_4
    const/16 p0, -0x642

    .line 30
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_5
    const/16 p0, -0x641

    .line 31
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_6
    const/16 p0, -0x5de

    .line 32
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_7
    const/16 p0, -0x5dd

    .line 33
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catchall_1
    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 34
    :try_start_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object p0

    .line 35
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;

    invoke-direct {v0, p0}, Lcom/tencent/tfd/sdk/wxa/Bagasse;-><init>([Ljava/security/cert/Certificate;)V

    .line 36
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Apricot;

    const/4 v4, 0x0

    const/16 v5, 0x64

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    .line 37
    iget-object v8, v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->c:Ljava/lang/String;

    const/4 v9, -0x1

    const/4 v10, -0x2

    move-object v3, p0

    .line 38
    invoke-direct/range {v3 .. v10}, Lcom/tencent/tfd/sdk/wxa/Apricot;-><init>(IIJLjava/lang/String;II)V
    :try_end_7
    .catch Ljava/security/KeyStoreException; {:try_start_7 .. :try_end_7} :catch_8

    return-object p0

    :catch_8
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    .line 40
    :cond_8
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/tencent/tfd/sdk/wxa/switch;->K0:[I

    invoke-static {v4}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v3
    :try_end_8
    .catch Ljava/security/KeyStoreException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_8 .. :try_end_8} :catch_9

    if-eqz v3, :cond_b

    .line 41
    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/tfd/sdk/wxa/Banana;->a([B)Lcom/tencent/tfd/sdk/wxa/Banana$if;

    move-result-object v3

    .line 42
    iget v4, v3, Lcom/tencent/tfd/sdk/wxa/Banana$if;->a:I

    if-eqz v4, :cond_9

    .line 43
    invoke-static {v4}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    .line 44
    :cond_9
    iget-object v3, v3, Lcom/tencent/tfd/sdk/wxa/Banana$if;->b:Lcom/tencent/tfd/sdk/wxa/Bagasse;

    .line 45
    sget-object v4, Lcom/tencent/tfd/sdk/wxa/Coconut;->e:Lcom/tencent/tfd/sdk/wxa/Coconut;

    const-string/jumbo v8, "s_t_d_entry"

    .line 46
    invoke-virtual {v4, p0, v8, v5}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 47
    :try_start_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 48
    :catchall_2
    :cond_a
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Apricot;

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v10, v4, v1

    .line 50
    iget-object v12, v3, Lcom/tencent/tfd/sdk/wxa/Bagasse;->c:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v13, -0x1

    const/4 v14, -0x2

    move-object v7, p0

    .line 51
    invoke-direct/range {v7 .. v14}, Lcom/tencent/tfd/sdk/wxa/Apricot;-><init>(IIJLjava/lang/String;II)V

    return-object p0

    :cond_b
    :goto_6
    const/16 p0, -0x76d

    .line 52
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_9
    const/16 p0, -0x70b

    .line 53
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_a
    const/16 p0, -0x70a

    .line 54
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_b
    const/16 p0, -0x709

    .line 55
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_c
    const/16 p0, -0x518

    .line 56
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_d
    const/16 p0, -0x517

    .line 57
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_e
    const/16 p0, -0x516

    .line 58
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_f
    const/16 p0, -0x515

    .line 59
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_10
    const/16 p0, -0x450

    .line 60
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_11
    const/16 p0, -0x44f

    .line 61
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_12
    const/16 p0, -0x44e

    .line 62
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0

    :catch_13
    const/16 p0, -0x44d

    .line 63
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(I)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object p0

    return-object p0
.end method

.method public static a([B)Lcom/tencent/tfd/sdk/wxa/Banana$if;
    .locals 8

    const/16 v0, -0xbb9

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 64
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Banana$if;

    .line 65
    invoke-direct {p0, v0, v1}, Lcom/tencent/tfd/sdk/wxa/Banana$if;-><init>(ILcom/tencent/tfd/sdk/wxa/Bagasse;)V

    return-object p0

    .line 66
    :cond_0
    array-length v2, p0

    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    .line 67
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Banana$if;

    .line 68
    invoke-direct {p0, v0, v1}, Lcom/tencent/tfd/sdk/wxa/Banana$if;-><init>(ILcom/tencent/tfd/sdk/wxa/Bagasse;)V

    return-object p0

    :cond_1
    new-array v0, v3, [B

    const/4 v2, 0x0

    .line 69
    invoke-static {p0, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_2

    .line 70
    aget-byte v6, v0, v4

    and-int/lit16 v6, v6, 0xff

    mul-int/lit8 v7, v4, 0x8

    shl-int/2addr v6, v7

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/high16 v0, 0x100000

    if-le v5, v0, :cond_3

    .line 71
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Banana$if;

    const/16 v0, -0xbbb

    .line 72
    invoke-direct {p0, v0, v1}, Lcom/tencent/tfd/sdk/wxa/Banana$if;-><init>(ILcom/tencent/tfd/sdk/wxa/Bagasse;)V

    return-object p0

    .line 73
    :cond_3
    new-array v0, v5, [B

    .line 74
    array-length v4, p0

    add-int/lit8 v6, v5, 0x4

    if-ge v4, v6, :cond_4

    .line 75
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Banana$if;

    const/16 v0, -0xbbc

    .line 76
    invoke-direct {p0, v0, v1}, Lcom/tencent/tfd/sdk/wxa/Banana$if;-><init>(ILcom/tencent/tfd/sdk/wxa/Bagasse;)V

    return-object p0

    .line 77
    :cond_4
    invoke-static {p0, v3, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 79
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;

    invoke-direct {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Bagasse;-><init>(Ljava/lang/String;)V

    .line 80
    array-length v3, p0

    sub-int/2addr v3, v6

    if-eqz v3, :cond_5

    .line 81
    new-array v1, v3, [B

    .line 82
    invoke-static {p0, v6, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p0, 0x2

    .line 83
    invoke-static {v1, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 84
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Banana$if;

    .line 85
    invoke-direct {p0, v2, v0}, Lcom/tencent/tfd/sdk/wxa/Banana$if;-><init>(ILcom/tencent/tfd/sdk/wxa/Bagasse;)V

    return-object p0

    .line 86
    :cond_5
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Banana$if;

    const/16 v0, -0xbbd

    .line 87
    invoke-direct {p0, v0, v1}, Lcom/tencent/tfd/sdk/wxa/Banana$if;-><init>(ILcom/tencent/tfd/sdk/wxa/Bagasse;)V

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Apricot;
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    new-instance v6, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->L0:[I

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->M0:[I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    new-instance v7, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 v0, -0x7d1

    .line 39
    .line 40
    const/4 v9, -0x1

    .line 41
    invoke-static {v0, v9}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(II)Lcom/tencent/tfd/sdk/wxa/Apricot;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    new-instance v11, Lcom/tencent/tfd/sdk/wxa/Banana$do;

    .line 53
    .line 54
    move-object v0, v11

    .line 55
    move-object v1, v8

    .line 56
    move-object v4, v7

    .line 57
    move-object v5, p0

    .line 58
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tfd/sdk/wxa/Banana$do;-><init>(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/Object;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    invoke-virtual {v10, v6, v11, p0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    monitor-enter v7

    .line 69
    const-wide/16 v0, 0x1388

    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v7, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v7

    .line 78
    goto :goto_2

    .line 79
    :goto_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p0

    .line 81
    :cond_0
    const/16 p0, -0x7d2

    .line 82
    .line 83
    invoke-static {p0, v9}, Lcom/tencent/tfd/sdk/wxa/Apricot;->a(II)Lcom/tencent/tfd/sdk/wxa/Apricot;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcom/tencent/tfd/sdk/wxa/Apricot;

    .line 95
    .line 96
    return-object p0
.end method
