.class public Lcom/tencent/luggage/wxa/np/a$b;
.super Lcom/tencent/luggage/wxa/np/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/np/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/security/keystore/KeyGenParameterSpec$Builder;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/np/a;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/np/a$b;->a:Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 6
    .line 7
    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/np/a$b;->a:Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Z)Lcom/tencent/luggage/wxa/np/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/np/a$b;->a:Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-virtual {v0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    return-object p0
.end method

.method public a()Ljava/security/spec/AlgorithmParameterSpec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/np/a$b;->a:Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    return-object v0
.end method

.method public varargs b([Ljava/lang/String;)Lcom/tencent/luggage/wxa/np/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/np/a$b;->a:Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public varargs c([Ljava/lang/String;)Lcom/tencent/luggage/wxa/np/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/np/a$b;->a:Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setSignaturePaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
