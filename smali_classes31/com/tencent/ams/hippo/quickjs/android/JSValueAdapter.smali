.class Lcom/tencent/ams/hippo/quickjs/android/JSValueAdapter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final FACTORY:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;

.field private static final JS_VALUE_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "Lcom/tencent/ams/hippo/quickjs/android/JSValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4082

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSValueAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/JSValueAdapter$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/ams/hippo/quickjs/android/JSValueAdapter$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSValueAdapter;->FACTORY:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/JSValueAdapter$2;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/ams/hippo/quickjs/android/JSValueAdapter$2;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSValueAdapter;->JS_VALUE_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 35
    .line 36
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSValueAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$000()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSValueAdapter;->JS_VALUE_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 2
    .line 3
    return-object v0
.end method
