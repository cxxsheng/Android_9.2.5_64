.class public final Lcom/tencent/tfd/sdk/wxa/Cranberry;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tfd/sdk/wxa/Foxnut;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcom/tencent/tfd/sdk/wxa/else;

.field public static c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/tencent/tfd/sdk/wxa/Cranberry$do;

.field public static e:Lcom/tencent/tfd/sdk/wxa/Cranberry$if;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x100e5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Cranberry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Cranberry;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Cranberry;->c:Ljava/util/HashSet;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Cranberry$do;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/Cranberry$do;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Cranberry;->d:Lcom/tencent/tfd/sdk/wxa/Cranberry$do;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Cranberry$if;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/Cranberry$if;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Cranberry;->e:Lcom/tencent/tfd/sdk/wxa/Cranberry$if;

    .line 50
    .line 51
    return-void
.end method
