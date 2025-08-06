.class public Lcom/tencent/paysdk/jsbridge/PlayerPaySdkJsModule;
.super Lcom/tencent/paysdk/jsbridge/PaySdkJsModule;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "PlayerPaySdkJsModule"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/paysdk/api/j;Lcom/tencent/paysdk/api/b;Lcom/tencent/paysdk/vipauth/b;Lcom/tencent/paysdk/api/g;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/paysdk/jsbridge/PaySdkJsModule;-><init>(Landroid/content/Context;Lcom/tencent/paysdk/api/j;Lcom/tencent/paysdk/api/b;Lcom/tencent/paysdk/vipauth/b;Lcom/tencent/paysdk/api/g;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/paysdk/jsbridge/PlayerPaySdkJsModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public closeH5(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/paysdk/jsbridge/PlayerPaySdkJsModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance p1, Lcom/tencent/paysdk/jsbridge/PlayerPaySdkJsModule$1;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/paysdk/jsbridge/PlayerPaySdkJsModule$1;-><init>(Lcom/tencent/paysdk/jsbridge/PlayerPaySdkJsModule;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/paysdk/util/a;->a(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
