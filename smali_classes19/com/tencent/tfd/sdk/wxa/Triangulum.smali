.class public final Lcom/tencent/tfd/sdk/wxa/Triangulum;
.super Lcom/tencent/tfd/sdk/wxa/CanisMinor;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static d:Lcom/tencent/tfd/sdk/wxa/throws;

.field public static final synthetic e:Z


# instance fields
.field public a:I

.field public b:Lcom/tencent/tfd/sdk/wxa/throws;

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x101ea

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-boolean v0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->e:Z

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/throws;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/throws;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->d:Lcom/tencent/tfd/sdk/wxa/throws;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tfd/sdk/wxa/CanisMinor;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->a:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->b:Lcom/tencent/tfd/sdk/wxa/throws;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->c:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/tfd/sdk/wxa/Caelum;)V
    .locals 4

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget v0, p0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->a:I

    .line 6
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->d:Lcom/tencent/tfd/sdk/wxa/throws;

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(Lcom/tencent/tfd/sdk/wxa/CanisMinor;IZ)Lcom/tencent/tfd/sdk/wxa/CanisMinor;

    move-result-object v0

    check-cast v0, Lcom/tencent/tfd/sdk/wxa/throws;

    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->b:Lcom/tencent/tfd/sdk/wxa/throws;

    .line 7
    iget-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->c:J

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->c:J

    return-void
.end method

.method public final a(Lcom/tencent/tfd/sdk/wxa/Canesatici;)V
    .locals 3

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(II)V

    .line 2
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->b:Lcom/tencent/tfd/sdk/wxa/throws;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(Lcom/tencent/tfd/sdk/wxa/CanisMinor;I)V

    .line 4
    :cond_1
    iget-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->c:J

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(JI)V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->e:Z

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    check-cast p1, Lcom/tencent/tfd/sdk/wxa/Triangulum;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->a:I

    .line 30
    .line 31
    iget v2, p1, Lcom/tencent/tfd/sdk/wxa/Triangulum;->a:I

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/tfd/sdk/wxa/CanisMajor;->a(II)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->b:Lcom/tencent/tfd/sdk/wxa/throws;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/tfd/sdk/wxa/Triangulum;->b:Lcom/tencent/tfd/sdk/wxa/throws;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/tfd/sdk/wxa/throws;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-wide v1, p0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->c:J

    .line 50
    .line 51
    iget-wide v3, p1, Lcom/tencent/tfd/sdk/wxa/Triangulum;->c:J

    .line 52
    .line 53
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/tfd/sdk/wxa/CanisMajor;->a(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Triangulum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0
.end method
