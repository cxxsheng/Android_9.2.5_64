.class public final Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingfd/sdk/xq/TuringSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lcom/tencent/turingfd/sdk/xq/ITuringPrivacyPolicy;

.field public u:Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;

.field public v:Lcom/tencent/turingfd/sdk/xq/ITuringPkgProvider;

.field public w:Lcom/tencent/turingfd/sdk/xq/ITuringIoTFeatureMap;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/turingfd/sdk/xq/ITuringPrivacyPolicy;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v2, 0x1388

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->c:I

    .line 27
    .line 28
    const-wide/32 v2, 0xea60

    .line 29
    .line 30
    .line 31
    iput-wide v2, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->d:J

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    iput v2, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->e:I

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->f:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->g:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput v2, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->h:I

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->i:Ljava/lang/String;

    .line 44
    .line 45
    iput v2, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->j:I

    .line 46
    .line 47
    new-instance v3, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->k:Ljava/util/Map;

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->l:Z

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->m:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->n:Ljava/lang/String;

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->o:Z

    .line 61
    .line 62
    const-string/jumbo v0, "turingfd.cert"

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->p:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->q:Z

    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->r:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->s:Z

    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->x:Z

    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->y:Z

    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->z:Z

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->a:Landroid/content/Context;

    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->t:Lcom/tencent/turingfd/sdk/xq/ITuringPrivacyPolicy;

    .line 86
    .line 87
    return-void
.end method

.method public static synthetic a(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Lcom/tencent/turingfd/sdk/xq/ITuringPrivacyPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->t:Lcom/tencent/turingfd/sdk/xq/ITuringPrivacyPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->u:Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Lcom/tencent/turingfd/sdk/xq/ITuringPkgProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->v:Lcom/tencent/turingfd/sdk/xq/ITuringPkgProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Lcom/tencent/turingfd/sdk/xq/ITuringIoTFeatureMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->w:Lcom/tencent/turingfd/sdk/xq/ITuringIoTFeatureMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic t(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic u(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic v(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic y(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->k:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final appid(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->m:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final autoRequestBg(Z)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->q:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public final build()Lcom/tencent/turingfd/sdk/xq/TuringSDK;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/turingfd/sdk/xq/TuringSDK;-><init>(Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final certFileName(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->p:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final channel(I)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->j:I

    .line 21
    .line 22
    return-object p0
.end method

.method public final clientBuildNo(I)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->h:I

    .line 20
    .line 21
    return-object p0
.end method

.method public final clientChannel(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final clientLc(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->i:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final clientMetaDataMap(Ljava/util/Map;)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->k:Ljava/util/Map;

    .line 20
    .line 21
    return-object p0
.end method

.method public final clientVersion(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->g:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final enableClickRisk()Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->y:Z

    .line 22
    .line 23
    return-object p0
.end method

.method public final enableDRM()Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->z:Z

    .line 22
    .line 23
    return-object p0
.end method

.method public final forceReqServiceEveryTime(Z)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->r:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public final initNetwork(Z)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->s:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public final loadLibrary(Z)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->l:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public final phyFeature(Z)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->o:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public final retryTime(I)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    if-ge p1, v0, :cond_1

    .line 22
    .line 23
    move p1, v0

    .line 24
    :cond_1
    if-le p1, v1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v1, p1

    .line 28
    :goto_0
    iput v1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->e:I

    .line 29
    .line 30
    return-object p0
.end method

.method public final riskDetectTimeout(I)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/16 v0, 0x64

    .line 21
    .line 22
    if-ge p1, v0, :cond_1

    .line 23
    .line 24
    move p1, v0

    .line 25
    :cond_1
    const v0, 0xea60

    .line 26
    .line 27
    .line 28
    if-le p1, v0, :cond_2

    .line 29
    .line 30
    move p1, v0

    .line 31
    :cond_2
    int-to-long v0, p1

    .line 32
    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->d:J

    .line 33
    .line 34
    return-object p0
.end method

.method public final soFilePath(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->n:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final timeout(I)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/16 v0, 0x64

    .line 21
    .line 22
    if-ge p1, v0, :cond_1

    .line 23
    .line 24
    move p1, v0

    .line 25
    :cond_1
    const v0, 0xea60

    .line 26
    .line 27
    .line 28
    if-le p1, v0, :cond_2

    .line 29
    .line 30
    move p1, v0

    .line 31
    :cond_2
    iput p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->c:I

    .line 32
    .line 33
    return-object p0
.end method

.method public final turingDeviceInfoProvider(Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->u:Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;

    .line 21
    .line 22
    return-object p0
.end method

.method public final turingIoTFeatureMap(Lcom/tencent/turingfd/sdk/xq/ITuringIoTFeatureMap;)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->w:Lcom/tencent/turingfd/sdk/xq/ITuringIoTFeatureMap;

    .line 21
    .line 22
    return-object p0
.end method

.method public final turingPkgProvider(Lcom/tencent/turingfd/sdk/xq/ITuringPkgProvider;)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->v:Lcom/tencent/turingfd/sdk/xq/ITuringPkgProvider;

    .line 21
    .line 22
    return-object p0
.end method

.method public final tvOS(Z)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->x:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public final uniqueId(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/TuringSDK$Builder;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
