.class public abstract Lcom/tenpay/sdk/FingerNet/FingerNetBase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/paynet/Net$NetListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "FingerNetBase"


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mListenerWeak:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tenpay/sdk/paynet/Net$NetListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mRequestMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mRequestMap:Ljava/util/Map;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mRequestMap:Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mContext:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mRequestMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Lmqq/util/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmqq/util/WeakReference<",
            "Lcom/tenpay/sdk/paynet/Net$NetListener;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mRequestMap:Ljava/util/Map;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mContext:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mRequestMap:Ljava/util/Map;

    .line 9
    iput-object p3, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mListenerWeak:Lmqq/util/WeakReference;

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 9

    .line 1
    const-string/jumbo v0, "execute()"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mRequestMap:Ljava/util/Map;

    .line 16
    .line 17
    const-string/jumbo v2, "uin"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v7, v0

    .line 25
    check-cast v7, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->getNetUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :try_start_0
    const-string/jumbo v4, "result"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3, v0}, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v4

    .line 54
    const-string/jumbo v5, "FingerNetBase"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, ""

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v2, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v3, v0}, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mContext:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mRequestMap:Ljava/util/Map;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v8, 0x1

    .line 73
    invoke-virtual/range {v1 .. v8}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected abstract getNetUrl()Ljava/lang/String;
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mListenerWeak:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tenpay/sdk/paynet/Net$NetListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tenpay/sdk/paynet/Net$NetListener;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mListenerWeak:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tenpay/sdk/paynet/Net$NetListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tenpay/sdk/paynet/Net$NetListener;->onError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/FingerNet/FingerNetBase;->mListenerWeak:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tenpay/sdk/paynet/Net$NetListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tenpay/sdk/paynet/Net$NetListener;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
