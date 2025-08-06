.class public Lcom/tencent/luggage/wxa/np/a$c;
.super Lcom/tencent/luggage/wxa/np/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/np/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/security/spec/AlgorithmParameterSpec;

.field public e:Ljavax/security/auth/x500/X500Principal;

.field public f:Ljava/math/BigInteger;

.field public g:Ljava/util/Date;

.field public h:Ljava/util/Date;

.field public i:Ljava/util/Date;

.field public j:Ljava/util/Date;

.field public k:Ljava/util/Date;

.field public l:[Ljava/lang/String;

.field public m:[Ljava/lang/String;

.field public n:[Ljava/lang/String;

.field public o:[Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/np/a;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/np/a$c;->c:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/np/a$c;->p:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/np/a$c;->r:I

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/np/a$c;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput p2, p0, Lcom/tencent/luggage/wxa/np/a$c;->b:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string/jumbo p2, "keystoreAlias must not be empty"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string/jumbo p2, "keystoreAlias == null"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method


# virtual methods
.method public a(Z)Lcom/tencent/luggage/wxa/np/a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/np/a$c;->q:Z

    return-object p0
.end method

.method public a()Ljava/security/spec/AlgorithmParameterSpec;
    .locals 23

    move-object/from16 v0, p0

    const-string/jumbo v1, "android.security.keystore.KeyGenParameterSpec"

    .line 2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v2, 0x12

    new-array v3, v2, [Ljava/lang/Class;

    .line 3
    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-class v7, Ljava/security/spec/AlgorithmParameterSpec;

    const/4 v8, 0x2

    aput-object v7, v3, v8

    const-class v7, Ljavax/security/auth/x500/X500Principal;

    const/4 v9, 0x3

    aput-object v7, v3, v9

    const-class v7, Ljava/math/BigInteger;

    const/4 v10, 0x4

    aput-object v7, v3, v10

    const/4 v7, 0x5

    const-class v11, Ljava/util/Date;

    aput-object v11, v3, v7

    const/4 v12, 0x6

    aput-object v11, v3, v12

    const/4 v13, 0x7

    aput-object v11, v3, v13

    const/16 v14, 0x8

    aput-object v11, v3, v14

    const/16 v15, 0x9

    aput-object v11, v3, v15

    const/16 v11, 0xa

    aput-object v4, v3, v11

    const/16 v16, 0xb

    const-class v17, [Ljava/lang/String;

    aput-object v17, v3, v16

    const/16 v18, 0xc

    aput-object v17, v3, v18

    const/16 v19, 0xd

    aput-object v17, v3, v19

    const/16 v20, 0xe

    aput-object v17, v3, v20

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v21, 0xf

    aput-object v17, v3, v21

    const/16 v22, 0x10

    aput-object v17, v3, v22

    const/16 v17, 0x11

    aput-object v4, v3, v17

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    iget-object v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->a:Ljava/lang/String;

    aput-object v3, v2, v5

    iget v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->c:I

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    iget-object v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->d:Ljava/security/spec/AlgorithmParameterSpec;

    aput-object v3, v2, v8

    iget-object v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->e:Ljavax/security/auth/x500/X500Principal;

    aput-object v3, v2, v9

    iget-object v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->f:Ljava/math/BigInteger;

    aput-object v3, v2, v10

    iget-object v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->g:Ljava/util/Date;

    aput-object v3, v2, v7

    iget-object v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->h:Ljava/util/Date;

    aput-object v3, v2, v12

    iget-object v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->i:Ljava/util/Date;

    aput-object v3, v2, v13

    iget-object v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->j:Ljava/util/Date;

    aput-object v3, v2, v14

    iget-object v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->k:Ljava/util/Date;

    aput-object v3, v2, v15

    iget v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->b:I

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v11

    iget-object v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->l:[Ljava/lang/String;

    aput-object v3, v2, v16

    iget-object v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->m:[Ljava/lang/String;

    aput-object v3, v2, v18

    iget-object v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->n:[Ljava/lang/String;

    aput-object v3, v2, v19

    iget-object v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->o:[Ljava/lang/String;

    aput-object v3, v2, v20

    iget-boolean v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->p:Z

    .line 7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v21

    iget-boolean v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->q:Z

    .line 8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v22

    iget v3, v0, Lcom/tencent/luggage/wxa/np/a$c;->r:I

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v17

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/spec/AlgorithmParameterSpec;

    return-object v1
.end method

.method public varargs b([Ljava/lang/String;)Lcom/tencent/luggage/wxa/np/a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/np/a;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/np/a$c;->l:[Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public varargs c([Ljava/lang/String;)Lcom/tencent/luggage/wxa/np/a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/np/a;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/np/a$c;->n:[Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method
