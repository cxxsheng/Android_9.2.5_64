.class public final Lcom/tencent/tfd/sdk/wxa/Sagittarius;
.super Lcom/tencent/tfd/sdk/wxa/CanisMinor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static k:[B

.field public static l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic m:Z


# instance fields
.field public a:S

.field public b:B

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:[B

.field public h:I

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x101c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->m:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->k:[B

    .line 28
    .line 29
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->l:Ljava/util/HashMap;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tfd/sdk/wxa/CanisMinor;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-short v0, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->a:S

    .line 21
    .line 22
    iput-byte v0, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->b:B

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->c:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->d:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->e:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->f:Ljava/lang/String;

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->h:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/tfd/sdk/wxa/Caelum;)V
    .locals 12

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 11
    :try_start_0
    iget-short v4, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->a:S

    const/4 v5, 0x1

    invoke-virtual {p1, v4, v5, v5}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(SIZ)S

    move-result v4

    iput-short v4, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->a:S

    .line 12
    iget-byte v4, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->b:B

    invoke-virtual {p1, v4, v2, v5}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(BIZ)B

    move-result v4

    iput-byte v4, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->b:B

    .line 13
    iget v4, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->c:I

    const/4 v6, 0x3

    invoke-virtual {p1, v4, v6, v5}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(IIZ)I

    move-result v4

    iput v4, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->c:I

    .line 14
    iget v4, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->d:I

    invoke-virtual {p1, v4, v0, v5}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(IIZ)I

    move-result v4

    iput v4, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->d:I

    const/4 v4, 0x5

    .line 15
    invoke-virtual {p1, v4, v5}, Lcom/tencent/tfd/sdk/wxa/Caelum;->b(IZ)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->e:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v1, v5}, Lcom/tencent/tfd/sdk/wxa/Caelum;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->f:Ljava/lang/String;

    .line 17
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->k:[B

    if-nez v1, :cond_1

    new-array v1, v5, [B

    aput-byte v3, v1, v3

    .line 18
    sput-object v1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->k:[B

    :cond_1
    const/4 v1, 0x7

    .line 19
    invoke-virtual {p1, v1, v5}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(IZ)[B

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->g:[B

    .line 20
    iget v1, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->h:I

    const/16 v4, 0x8

    invoke-virtual {p1, v1, v4, v5}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(IIZ)I

    move-result v1

    iput v1, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->h:I

    .line 21
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->l:Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v4, ""

    if-nez v1, :cond_2

    .line 22
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->l:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v1, v4, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_2
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->l:Ljava/util/HashMap;

    const/16 v6, 0x9

    invoke-virtual {p1, v1, v6, v5}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iput-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->i:Ljava/util/Map;

    .line 25
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->l:Ljava/util/HashMap;

    if-nez v1, :cond_3

    .line 26
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->l:Ljava/util/HashMap;

    .line 27
    invoke-virtual {v1, v4, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_3
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->l:Ljava/util/HashMap;

    const/16 v4, 0xa

    invoke-virtual {p1, v1, v4, v5}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->j:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string/jumbo v4, "RequestPacket decode error "

    .line 31
    invoke-static {v4}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 32
    iget-object v5, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->g:[B

    if-eqz v5, :cond_5

    .line 33
    array-length v6, v5

    if-eqz v6, :cond_5

    .line 34
    array-length v6, v5

    mul-int/2addr v6, v2

    new-array v2, v6, [C

    move v6, v3

    .line 35
    :goto_0
    array-length v7, v5

    if-ge v6, v7, :cond_4

    .line 36
    aget-byte v7, v5, v6

    mul-int/lit8 v8, v6, 0x2

    add-int/lit8 v9, v8, 0x1

    .line 37
    sget-object v10, Lcom/tencent/tfd/sdk/wxa/Grape;->a:[C

    and-int/lit8 v11, v7, 0xf

    aget-char v11, v10, v11

    aput-char v11, v2, v9

    ushr-int/2addr v7, v0

    int-to-byte v7, v7

    add-int/2addr v8, v3

    and-int/lit8 v7, v7, 0xf

    .line 38
    aget-char v7, v10, v7

    aput-char v7, v2, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 39
    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    .line 40
    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 41
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(Lcom/tencent/tfd/sdk/wxa/Canesatici;)V
    .locals 3

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-short v0, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->a:S

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(SI)V

    .line 2
    iget-byte v0, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->b:B

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(BI)V

    .line 3
    iget v0, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->c:I

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(II)V

    .line 4
    iget v0, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->d:I

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v2}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(II)V

    .line 5
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(Ljava/lang/String;I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->f:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(Ljava/lang/String;I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->g:[B

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a([BI)V

    .line 8
    iget v0, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->h:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(II)V

    .line 9
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->i:Ljava/util/Map;

    const/16 v1, 0x9

    invoke-virtual {p1, v0, v1}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(Ljava/util/Map;I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->j:Ljava/util/Map;

    const/16 v1, 0xa

    invoke-virtual {p1, v0, v1}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(Ljava/util/Map;I)V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    sget-boolean v0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->m:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    check-cast p1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;

    .line 24
    .line 25
    iget-short v0, p1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->a:S

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v1, v0}, Lcom/tencent/tfd/sdk/wxa/CanisMajor;->a(II)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-byte v0, p1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->b:B

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/tfd/sdk/wxa/CanisMajor;->a(II)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget v0, p1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->c:I

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/tfd/sdk/wxa/CanisMajor;->a(II)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget v0, p1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->d:I

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/tfd/sdk/wxa/CanisMajor;->a(II)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->g:[B

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget v0, p1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->h:I

    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/tencent/tfd/sdk/wxa/CanisMajor;->a(II)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v2, p1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->i:Ljava/util/Map;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object p1, p1, Lcom/tencent/tfd/sdk/wxa/Sagittarius;->j:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const/4 v1, 0x0

    .line 128
    :goto_0
    return v1
.end method
