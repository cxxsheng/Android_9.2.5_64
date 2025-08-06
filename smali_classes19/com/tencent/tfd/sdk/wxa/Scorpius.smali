.class public final Lcom/tencent/tfd/sdk/wxa/Scorpius;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/tfd/sdk/wxa/Centaurus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/tfd/sdk/wxa/Centaurus<",
            "Lcom/tencent/tfd/sdk/wxa/Sculptor;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/tencent/tfd/sdk/wxa/Centaurus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/tfd/sdk/wxa/Centaurus<",
            "Lcom/tencent/tfd/sdk/wxa/Sculptor;",
            ">;"
        }
    .end annotation
.end field

.field public static c:J

.field public static d:Landroid/content/Context;

.field public static final e:Lcom/tencent/tfd/sdk/wxa/Scorpius$do;

.field public static final f:Lcom/tencent/tfd/sdk/wxa/Scorpius$if;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x101cd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Scorpius;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Centaurus;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/tfd/sdk/wxa/Centaurus;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Scorpius;->a:Lcom/tencent/tfd/sdk/wxa/Centaurus;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Centaurus;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/tfd/sdk/wxa/Centaurus;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Scorpius;->b:Lcom/tencent/tfd/sdk/wxa/Centaurus;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    sput-wide v0, Lcom/tencent/tfd/sdk/wxa/Scorpius;->c:J

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Scorpius$do;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/Scorpius$do;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Scorpius;->e:Lcom/tencent/tfd/sdk/wxa/Scorpius$do;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Scorpius$if;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/Scorpius$if;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Scorpius;->f:Lcom/tencent/tfd/sdk/wxa/Scorpius$if;

    .line 55
    .line 56
    return-void
.end method
