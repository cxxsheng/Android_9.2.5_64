.class Lcom/tencent/ams/mosaic/jsengine/common/Env$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/common/Env;->addAppLifeCycleListenerDict(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/ams/hippo/quickjs/android/JSValue;

.field final synthetic e:Lcom/tencent/ams/hippo/quickjs/android/JSValue;

.field final synthetic f:Lcom/tencent/ams/mosaic/jsengine/common/Env;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/common/Env;Lcom/tencent/ams/hippo/quickjs/android/JSValue;Lcom/tencent/ams/hippo/quickjs/android/JSValue;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/Env$b;->f:Lcom/tencent/ams/mosaic/jsengine/common/Env;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/common/Env$b;->d:Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/mosaic/jsengine/common/Env$b;->e:Lcom/tencent/ams/hippo/quickjs/android/JSValue;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/Env$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
