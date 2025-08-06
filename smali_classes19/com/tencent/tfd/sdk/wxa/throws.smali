.class public final Lcom/tencent/tfd/sdk/wxa/throws;
.super Lcom/tencent/tfd/sdk/wxa/CanisMinor;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic k:Z


# instance fields
.field public a:J

.field public b:Z

.field public c:J

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:Ljava/util/Map;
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
    .locals 4

    .line 1
    const v0, 0x102c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/throws;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-boolean v0, Lcom/tencent/tfd/sdk/wxa/throws;->k:Z

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/throws;->h:Ljava/util/HashMap;

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/throws;->i:Ljava/util/HashMap;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v3, Lcom/tencent/tfd/sdk/wxa/throws;->i:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/throws;->j:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/tfd/sdk/wxa/CanisMinor;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/throws;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/tfd/sdk/wxa/throws;->a:J

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/tfd/sdk/wxa/throws;->b:Z

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/tencent/tfd/sdk/wxa/throws;->c:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->d:Ljava/util/Map;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->e:Ljava/util/Map;

    .line 31
    .line 32
    iput-wide v2, p0, Lcom/tencent/tfd/sdk/wxa/throws;->f:J

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->g:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/tfd/sdk/wxa/Caelum;)V
    .locals 5

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/throws;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->a:J

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->a:J

    .line 11
    iget-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->b:Z

    invoke-virtual {p1, v0, v3, v3}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(ZIZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->b:Z

    .line 12
    iget-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->c:J

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->c:J

    .line 13
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/throws;->h:Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->d:Ljava/util/Map;

    .line 14
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/throws;->i:Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->e:Ljava/util/Map;

    .line 15
    iget-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->f:J

    const/4 v4, 0x5

    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->f:J

    .line 16
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/throws;->j:Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/tfd/sdk/wxa/Caelum;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/tencent/tfd/sdk/wxa/throws;->g:Ljava/util/Map;

    return-void
.end method

.method public final a(Lcom/tencent/tfd/sdk/wxa/Canesatici;)V
    .locals 4

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/throws;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-wide v2, p0, Lcom/tencent/tfd/sdk/wxa/throws;->a:J

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(JI)V

    .line 2
    iget-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->b:Z

    int-to-byte v0, v0

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p1, v0, v2}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(BI)V

    .line 4
    iget-wide v2, p0, Lcom/tencent/tfd/sdk/wxa/throws;->c:J

    const/4 v0, 0x2

    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(JI)V

    .line 5
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->d:Ljava/util/Map;

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(Ljava/util/Map;I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->e:Ljava/util/Map;

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v2}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(Ljava/util/Map;I)V

    .line 7
    iget-wide v2, p0, Lcom/tencent/tfd/sdk/wxa/throws;->f:J

    const/4 v0, 0x5

    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(JI)V

    .line 8
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/throws;->g:Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tfd/sdk/wxa/Canesatici;->a(Ljava/util/Map;I)V

    :cond_1
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/throws;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/tfd/sdk/wxa/throws;->k:Z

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/throws;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tfd/sdk/wxa/throws;

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/tfd/sdk/wxa/throws;->a:J

    .line 30
    .line 31
    iget-wide v3, p1, Lcom/tencent/tfd/sdk/wxa/throws;->a:J

    .line 32
    .line 33
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/tfd/sdk/wxa/CanisMajor;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/tfd/sdk/wxa/throws;->b:Z

    .line 40
    .line 41
    iget-boolean v2, p1, Lcom/tencent/tfd/sdk/wxa/throws;->b:Z

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v1, v0

    .line 49
    :goto_0
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-wide v1, p0, Lcom/tencent/tfd/sdk/wxa/throws;->c:J

    .line 52
    .line 53
    iget-wide v4, p1, Lcom/tencent/tfd/sdk/wxa/throws;->c:J

    .line 54
    .line 55
    invoke-static {v1, v2, v4, v5}, Lcom/tencent/tfd/sdk/wxa/CanisMajor;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/throws;->d:Ljava/util/Map;

    .line 62
    .line 63
    iget-object v2, p1, Lcom/tencent/tfd/sdk/wxa/throws;->d:Ljava/util/Map;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/throws;->e:Ljava/util/Map;

    .line 72
    .line 73
    iget-object v2, p1, Lcom/tencent/tfd/sdk/wxa/throws;->e:Ljava/util/Map;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-wide v1, p0, Lcom/tencent/tfd/sdk/wxa/throws;->f:J

    .line 82
    .line 83
    iget-wide v4, p1, Lcom/tencent/tfd/sdk/wxa/throws;->f:J

    .line 84
    .line 85
    invoke-static {v1, v2, v4, v5}, Lcom/tencent/tfd/sdk/wxa/CanisMajor;->a(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/throws;->g:Ljava/util/Map;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/tfd/sdk/wxa/throws;->g:Ljava/util/Map;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    move v0, v3

    .line 102
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/throws;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
