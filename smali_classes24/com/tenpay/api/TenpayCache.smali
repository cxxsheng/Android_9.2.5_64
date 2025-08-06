.class public Lcom/tenpay/api/TenpayCache;
.super Lcom/tenpay/api/EnterBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/api/TenpayCache$Ins;,
        Lcom/tenpay/api/TenpayCache$ICacheEnc;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tenpay/api/EnterBase<",
        "Lcom/tenpay/api/IApiCache;",
        ">;"
    }
.end annotation


# static fields
.field public static final TIME_LIMIT_DAY:I = 0x15180

.field public static final TIME_LIMIT_HOUR:I = 0xe10

.field public static final TIME_LIMIT_MINUTE:I = 0x3c

.field public static final TIME_MAX_LIMIT:I = 0x1e13380


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tenpay/api/EnterBase;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tenpay/api/TenpayCache$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/api/TenpayCache;-><init>()V

    return-void
.end method

.method public static getUinValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tenpay/api/TenpayCache;->instance()Lcom/tenpay/api/TenpayCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tenpay/api/EnterBase;->getLogic(Landroid/content/Context;)Lcom/tenpay/api/IApiBase;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tenpay/api/IApiCache;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3}, Lcom/tenpay/api/IApiCache;->getUinValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static getValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tenpay/api/TenpayCache;->instance()Lcom/tenpay/api/TenpayCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tenpay/api/EnterBase;->getLogic(Landroid/content/Context;)Lcom/tenpay/api/IApiBase;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tenpay/api/IApiCache;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/tenpay/api/IApiCache;->getValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static instance()Lcom/tenpay/api/TenpayCache;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/api/TenpayCache$Ins;->mins:Lcom/tenpay/api/TenpayCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public static removeKey(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tenpay/api/TenpayCache;->instance()Lcom/tenpay/api/TenpayCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tenpay/api/EnterBase;->getLogic(Landroid/content/Context;)Lcom/tenpay/api/IApiBase;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tenpay/api/IApiCache;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/tenpay/api/IApiCache;->removeKey(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static removeUinKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tenpay/api/TenpayCache;->instance()Lcom/tenpay/api/TenpayCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tenpay/api/EnterBase;->getLogic(Landroid/content/Context;)Lcom/tenpay/api/IApiBase;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tenpay/api/IApiCache;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/tenpay/api/IApiCache;->removeUinKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static resetCacheTime(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tenpay/api/TenpayCache;->instance()Lcom/tenpay/api/TenpayCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tenpay/api/EnterBase;->getLogic(Landroid/content/Context;)Lcom/tenpay/api/IApiBase;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tenpay/api/IApiCache;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3}, Lcom/tenpay/api/IApiCache;->resetCacheTime(Ljava/lang/String;J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static resetUinCacheTime(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tenpay/api/TenpayCache;->instance()Lcom/tenpay/api/TenpayCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tenpay/api/EnterBase;->getLogic(Landroid/content/Context;)Lcom/tenpay/api/IApiBase;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tenpay/api/IApiCache;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tenpay/api/IApiCache;->resetUinCacheTime(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static setUinValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tenpay/api/TenpayCache;->instance()Lcom/tenpay/api/TenpayCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tenpay/api/EnterBase;->getLogic(Landroid/content/Context;)Lcom/tenpay/api/IApiBase;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lcom/tenpay/api/IApiCache;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-wide v4, p4

    .line 18
    invoke-interface/range {v0 .. v5}, Lcom/tenpay/api/IApiCache;->setUinValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static setValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tenpay/api/TenpayCache;->instance()Lcom/tenpay/api/TenpayCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tenpay/api/EnterBase;->getLogic(Landroid/content/Context;)Lcom/tenpay/api/IApiBase;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tenpay/api/IApiCache;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tenpay/api/IApiCache;->setValue(Ljava/lang/String;Ljava/lang/Object;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method protected enterApi()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tenpay.impl.ApiCacheImpl"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
