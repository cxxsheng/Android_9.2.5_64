.class public Lcom/tencent/tfd/sdk/wxa/Bryony;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final D:Lcom/tencent/tfd/sdk/wxa/Bryony$do;


# instance fields
.field public A:J

.field public B:Z

.field public C:Z

.field public a:Lcom/tencent/tfd/sdk/wxa/abstract;

.field public b:Lcom/tencent/tfd/sdk/wxa/ITuringPrivacyPolicy;

.field public c:Lcom/tencent/tfd/sdk/wxa/ITuringDeviceInfoProvider;

.field public d:Lcom/tencent/tfd/sdk/wxa/ITuringPkgProvider;

.field public e:Lcom/tencent/tfd/sdk/wxa/ITuringIoTFeatureMap;

.field public f:Landroid/content/Context;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1007d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bryony;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Bryony$do;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/Bryony$do;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Bryony;->D:Lcom/tencent/tfd/sdk/wxa/Bryony$do;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bryony;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->g:I

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->h:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->i:Z

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->j:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->k:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->l:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->m:Ljava/lang/String;

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->n:I

    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->o:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->p:Ljava/util/Map;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->q:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->r:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->s:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->t:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->u:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->v:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->w:Z

    .line 61
    .line 62
    const-wide/16 v1, 0x1388

    .line 63
    .line 64
    iput-wide v1, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->x:J

    .line 65
    .line 66
    const-wide/32 v3, 0xea60

    .line 67
    .line 68
    .line 69
    iput-wide v3, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->y:J

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    iput v3, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->z:I

    .line 73
    .line 74
    iput-wide v1, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->A:J

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->B:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->C:Z

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Bryony;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "https://tdid.m.qq.com?mc=2"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->j:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->a:Lcom/tencent/tfd/sdk/wxa/abstract;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->j:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/tfd/sdk/wxa/abstract;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/tencent/tfd/sdk/wxa/abstract;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->a:Lcom/tencent/tfd/sdk/wxa/abstract;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/Bryony;->B:Z

    .line 45
    .line 46
    :goto_0
    return-void
.end method
