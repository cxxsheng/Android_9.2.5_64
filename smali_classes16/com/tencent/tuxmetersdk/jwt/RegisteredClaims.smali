.class public final Lcom/tencent/tuxmetersdk/jwt/RegisteredClaims;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static AUDIENCE:Ljava/lang/String;

.field public static EXPIRES_AT:Ljava/lang/String;

.field public static ISSUED_AT:Ljava/lang/String;

.field public static ISSUER:Ljava/lang/String;

.field public static JWT_ID:Ljava/lang/String;

.field public static NOT_BEFORE:Ljava/lang/String;

.field public static SUBJECT:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3773

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmetersdk/jwt/RegisteredClaims;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "iss"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/tuxmetersdk/jwt/RegisteredClaims;->ISSUER:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "sub"

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/tuxmetersdk/jwt/RegisteredClaims;->SUBJECT:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "aud"

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/tuxmetersdk/jwt/RegisteredClaims;->AUDIENCE:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "exp"

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/tuxmetersdk/jwt/RegisteredClaims;->EXPIRES_AT:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "nbf"

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/tuxmetersdk/jwt/RegisteredClaims;->NOT_BEFORE:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "iat"

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/tuxmetersdk/jwt/RegisteredClaims;->ISSUED_AT:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "jti"

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/tuxmetersdk/jwt/RegisteredClaims;->JWT_ID:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/jwt/RegisteredClaims;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
