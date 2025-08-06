.class public final Lcom/tencent/tfd/sdk/wxa/Bagasse;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1003a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->N0:[I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->e:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->O0:[I

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->f:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->P0:[I

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->g:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->Q0:[I

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->h:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/switch;->R0:[I

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->i:Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->a:J

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->b:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->d:Ljava/util/ArrayList;

    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    sget-object p1, Lcom/tencent/tfd/sdk/wxa/Bagasse;->i:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 12
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "X.509"

    .line 14
    invoke-static {p1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p1

    .line 15
    new-instance v2, Ljava/io/ByteArrayInputStream;

    iget-object v3, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p1, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/tfd/sdk/wxa/Bagasse;->a(Ljava/security/cert/X509Certificate;)V

    .line 17
    sget-object p1, Lcom/tencent/tfd/sdk/wxa/Bagasse;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    sget-object p1, Lcom/tencent/tfd/sdk/wxa/Bagasse;->h:Ljava/lang/String;

    iget v1, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->b:I

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    sget-object p1, Lcom/tencent/tfd/sdk/wxa/Bagasse;->f:Ljava/lang/String;

    iget-wide v1, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->a:J

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    goto :goto_1

    .line 21
    :cond_2
    sget-object p1, Lcom/tencent/tfd/sdk/wxa/Bagasse;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->a:J

    .line 22
    sget-object p1, Lcom/tencent/tfd/sdk/wxa/Bagasse;->h:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->b:I

    .line 23
    sget-object p1, Lcom/tencent/tfd/sdk/wxa/Bagasse;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->c:Ljava/lang/String;

    .line 24
    sget-object p1, Lcom/tencent/tfd/sdk/wxa/Bagasse;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method public constructor <init>([Ljava/security/cert/Certificate;)V
    .locals 6

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v2, -0x1

    .line 26
    iput-wide v2, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->a:J

    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->b:I

    const-string/jumbo v0, ""

    .line 28
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->d:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    .line 30
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    .line 32
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_2

    .line 33
    aget-object v4, p1, v3

    .line 34
    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v5

    invoke-static {v5, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 35
    invoke-static {v4}, Lcom/tencent/tfd/sdk/wxa/const;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v5

    if-nez v3, :cond_1

    .line 36
    check-cast v4, Ljava/security/cert/X509Certificate;

    invoke-virtual {p0, v4}, Lcom/tencent/tfd/sdk/wxa/Bagasse;->a(Ljava/security/cert/X509Certificate;)V

    .line 37
    :cond_1
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 38
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 39
    :cond_2
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->d:Ljava/util/ArrayList;

    .line 40
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 41
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->h:Ljava/lang/String;

    iget v1, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->b:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->f:Ljava/lang/String;

    iget-wide v1, p0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->a:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/security/cert/X509Certificate;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bagasse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-static {p1, p0}, Lcom/tencent/tfd/sdk/wxa/const;->a(Ljava/security/cert/X509Certificate;Lcom/tencent/tfd/sdk/wxa/Bagasse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void
.end method
