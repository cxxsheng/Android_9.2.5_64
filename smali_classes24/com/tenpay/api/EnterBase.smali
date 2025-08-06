.class public abstract Lcom/tenpay/api/EnterBase;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/tenpay/api/IApiBase;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EnterBase"


# instance fields
.field protected logic:Lcom/tenpay/api/IApiBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract enterApi()Ljava/lang/String;
.end method

.method protected getLogic(Landroid/content/Context;)Lcom/tenpay/api/IApiBase;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/EnterBase;->logic:Lcom/tenpay/api/IApiBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/api/EnterBase;->enterApi()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Lcom/tenpay/api/TenpayLoader;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tenpay/api/TenpayLoader;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, v0}, Lcom/tenpay/api/TenpayLoader;->getObject(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tenpay/api/IApiBase;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tenpay/api/EnterBase;->logic:Lcom/tenpay/api/IApiBase;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tenpay/api/IApiBase;->init(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tenpay/api/EnterBase;->logic:Lcom/tenpay/api/IApiBase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const/4 v0, 0x1

    .line 37
    const-string/jumbo v1, "error msg in qqpay-api module: "

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "EnterBase"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    const-string/jumbo v0, "Error, you must specify the enter api full name!"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method
