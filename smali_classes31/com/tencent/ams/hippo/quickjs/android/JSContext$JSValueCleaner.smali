.class Lcom/tencent/ams/hippo/quickjs/android/JSContext$JSValueCleaner;
.super Lcom/tencent/ams/hippo/quickjs/android/NativeCleaner;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/hippo/quickjs/android/JSContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "JSValueCleaner"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ams/hippo/quickjs/android/NativeCleaner<",
        "Lcom/tencent/ams/hippo/quickjs/android/JSValue;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/hippo/quickjs/android/JSContext;


# direct methods
.method constructor <init>(Lcom/tencent/ams/hippo/quickjs/android/JSContext;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext$JSValueCleaner;->this$0:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    invoke-direct {p0}, Lcom/tencent/ams/hippo/quickjs/android/NativeCleaner;-><init>()V

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext$JSValueCleaner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSContext$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ams/hippo/quickjs/android/JSContext$JSValueCleaner;-><init>(Lcom/tencent/ams/hippo/quickjs/android/JSContext;)V

    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext$JSValueCleaner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public onRemove(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext$JSValueCleaner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/hippo/quickjs/android/JSContext$JSValueCleaner;->this$0:Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 17
    .line 18
    iget-wide v0, v0, Lcom/tencent/ams/hippo/quickjs/android/JSContext;->pointer:J

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/ams/hippo/quickjs/android/QuickJS;->destroyValue(JJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
