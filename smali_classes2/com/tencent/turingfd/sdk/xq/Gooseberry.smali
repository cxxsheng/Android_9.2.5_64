.class public Lcom/tencent/turingfd/sdk/xq/Gooseberry;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/turingfd/sdk/xq/UrsaMinor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/turingfd/sdk/xq/UrsaMinor<",
            "Lcom/tencent/turingfd/sdk/xq/while;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/tencent/turingfd/sdk/xq/UrsaMinor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/turingfd/sdk/xq/UrsaMinor<",
            "Lcom/tencent/turingfd/sdk/xq/while;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:[Lcom/tencent/turingfd/sdk/xq/while;

.field public static d:J

.field public static final e:Lcom/tencent/turingfd/sdk/xq/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3592

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Gooseberry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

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
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Gooseberry;->a:Lcom/tencent/turingfd/sdk/xq/UrsaMinor;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Gooseberry;->b:Lcom/tencent/turingfd/sdk/xq/UrsaMinor;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    new-array v0, v0, [Lcom/tencent/turingfd/sdk/xq/while;

    .line 39
    .line 40
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Gooseberry;->c:[Lcom/tencent/turingfd/sdk/xq/while;

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    sput-wide v0, Lcom/tencent/turingfd/sdk/xq/Gooseberry;->d:J

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Gooseberry$do;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Gooseberry$do;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Gooseberry;->e:Lcom/tencent/turingfd/sdk/xq/k;

    .line 52
    .line 53
    return-void
.end method
