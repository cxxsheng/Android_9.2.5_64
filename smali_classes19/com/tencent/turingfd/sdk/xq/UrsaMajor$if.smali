.class public Lcom/tencent/turingfd/sdk/xq/UrsaMajor$if;
.super Lcom/tencent/turingfd/sdk/xq/UrsaMajor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingfd/sdk/xq/UrsaMajor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "if"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:[Ljava/lang/String;

.field public d:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/UrsaMajor;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/UrsaMajor$if;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/UrsaMajor$if;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput p2, p0, Lcom/tencent/turingfd/sdk/xq/UrsaMajor$if;->b:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string/jumbo p2, "keystoreAlias must not be empty"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    const-string/jumbo p2, "keystoreAlias == null"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/UrsaMajor;
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/UrsaMajor$if;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingfd/sdk/xq/UrsaMajor;

    return-object p1

    .line 10
    :cond_0
    array-length v0, p1

    if-lez v0, :cond_1

    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 11
    :cond_1
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/UrsaMajor$if;->c:[Ljava/lang/String;

    return-object p0
.end method

.method public a()Ljava/security/spec/AlgorithmParameterSpec;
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

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/turingfd/sdk/xq/UrsaMajor$if;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/spec/AlgorithmParameterSpec;

    return-object v1

    :cond_0
    const-string/jumbo v1, "android.security.keystore.KeyGenParameterSpec"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v3, 0x12

    new-array v4, v3, [Ljava/lang/Class;

    .line 2
    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const-class v8, Ljava/security/spec/AlgorithmParameterSpec;

    const/4 v9, 0x2

    aput-object v8, v4, v9

    const-class v8, Ljavax/security/auth/x500/X500Principal;

    const/4 v10, 0x3

    aput-object v8, v4, v10

    const-class v8, Ljava/math/BigInteger;

    aput-object v8, v4, v2

    const/4 v8, 0x5

    const-class v11, Ljava/util/Date;

    aput-object v11, v4, v8

    const/4 v12, 0x6

    aput-object v11, v4, v12

    const/4 v13, 0x7

    aput-object v11, v4, v13

    const/16 v14, 0x8

    aput-object v11, v4, v14

    const/16 v15, 0x9

    aput-object v11, v4, v15

    const/16 v11, 0xa

    aput-object v5, v4, v11

    const/16 v16, 0xb

    const-class v17, [Ljava/lang/String;

    aput-object v17, v4, v16

    const/16 v18, 0xc

    aput-object v17, v4, v18

    const/16 v19, 0xd

    aput-object v17, v4, v19

    const/16 v20, 0xe

    aput-object v17, v4, v20

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v21, 0xf

    aput-object v17, v4, v21

    const/16 v22, 0x10

    aput-object v17, v4, v22

    const/16 v17, 0x11

    aput-object v5, v4, v17

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    iget-object v4, v0, Lcom/tencent/turingfd/sdk/xq/UrsaMajor$if;->a:Ljava/lang/String;

    aput-object v4, v3, v6

    const/4 v4, -0x1

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    const/4 v4, 0x0

    aput-object v4, v3, v9

    aput-object v4, v3, v10

    aput-object v4, v3, v2

    aput-object v4, v3, v8

    aput-object v4, v3, v12

    aput-object v4, v3, v13

    aput-object v4, v3, v14

    aput-object v4, v3, v15

    iget v2, v0, Lcom/tencent/turingfd/sdk/xq/UrsaMajor$if;->b:I

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v11

    iget-object v2, v0, Lcom/tencent/turingfd/sdk/xq/UrsaMajor$if;->c:[Ljava/lang/String;

    aput-object v2, v3, v16

    aput-object v4, v3, v18

    iget-object v2, v0, Lcom/tencent/turingfd/sdk/xq/UrsaMajor$if;->d:[Ljava/lang/String;

    aput-object v2, v3, v19

    aput-object v4, v3, v20

    .line 6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, v3, v21

    .line 7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v3, v22

    const/4 v2, -0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v17

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/spec/AlgorithmParameterSpec;

    return-object v1
.end method

.method public varargs b([Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/UrsaMajor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/UrsaMajor$if;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/UrsaMajor;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    array-length v0, p1

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, [Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/UrsaMajor$if;->d:[Ljava/lang/String;

    .line 29
    .line 30
    return-object p0
.end method
