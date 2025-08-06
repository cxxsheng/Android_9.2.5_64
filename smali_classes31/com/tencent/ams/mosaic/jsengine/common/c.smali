.class public Lcom/tencent/ams/mosaic/jsengine/common/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/common/INativeBridge;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/common/c$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/ams/mosaic/jsengine/a;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/mosaic/jsengine/a;)V
    .locals 3
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/c;->a:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/tencent/ams/mosaic/jsengine/common/c;)Lcom/tencent/ams/mosaic/jsengine/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/common/c;->a:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSObject;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/c;->a:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->j()Lcom/tencent/ams/mosaic/jsengine/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/common/c$c;

    .line 42
    .line 43
    invoke-direct {v1, p0, p3}, Lcom/tencent/ams/mosaic/jsengine/common/c$c;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/c;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Lcom/tencent/ams/mosaic/jsengine/common/c$a;

    .line 47
    .line 48
    invoke-direct {p3, p0, p4}, Lcom/tencent/ams/mosaic/jsengine/common/c$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/c;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1, p2, v1, p3}, Lcom/tencent/ams/mosaic/jsengine/c;->invoke(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/mosaic/jsengine/common/c$c;Lcom/tencent/ams/mosaic/jsengine/c$a;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public invokeBridge(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSObject;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    aput-object p3, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/c;->a:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->j()Lcom/tencent/ams/mosaic/jsengine/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/common/c$c;

    .line 42
    .line 43
    invoke-direct {v1, p0, p3}, Lcom/tencent/ams/mosaic/jsengine/common/c$c;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/c;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Lcom/tencent/ams/mosaic/jsengine/common/c$b;

    .line 47
    .line 48
    invoke-direct {p3, p0, p4}, Lcom/tencent/ams/mosaic/jsengine/common/c$b;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/c;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1, p2, v1, p3}, Lcom/tencent/ams/mosaic/jsengine/c;->invokeApi(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/mosaic/jsengine/common/c$c;Lcom/tencent/ams/mosaic/jsengine/c$a;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
