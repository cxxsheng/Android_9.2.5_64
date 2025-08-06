.class public final Lcom/tenpay/sdk/net/sso/PaySsoRequest;
.super Lcom/tenpay/sdk/net/core/request/NetRequest;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/request/ContextAbility;
.implements Lcom/tenpay/sdk/net/core/request/RetryAbility;
.implements Lcom/tenpay/sdk/net/core/request/CallbackDelegateAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tenpay/sdk/net/core/request/NetRequest<",
        "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
        ">;",
        "Lcom/tenpay/sdk/net/core/request/ContextAbility;",
        "Lcom/tenpay/sdk/net/core/request/RetryAbility;",
        "Lcom/tenpay/sdk/net/core/request/CallbackDelegateAbility<",
        "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u0008\u0012\u0004\u0012\u00020\u00020\u0005Bm\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0018\u0008\u0002\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0011\u0012\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u00a2\u0006\u0002\u0010\u0015J\u0008\u0010\"\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020\u0007H\u0016J\u0008\u0010%\u001a\u00020\u0007H\u0016J\n\u0010&\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0011H\u0016J\u0010\u0010(\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u001e\u0010)\u001a\u00020#2\u0014\u0010*\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010+H\u0016J\u0008\u0010,\u001a\u00020\u0007H\u0016R\u0019\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0018\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u000b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u001bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001a\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/sso/PaySsoRequest;",
        "Lcom/tenpay/sdk/net/core/request/NetRequest;",
        "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
        "Lcom/tenpay/sdk/net/core/request/ContextAbility;",
        "Lcom/tenpay/sdk/net/core/request/RetryAbility;",
        "Lcom/tenpay/sdk/net/core/request/CallbackDelegateAbility;",
        "originUrl",
        "",
        "uin",
        "isEncrypt",
        "",
        "isEcdhEncrypt",
        "paramMap",
        "",
        "paySsoCmd",
        "Lcom/tenpay/sdk/net/sso/PaySsoCmd;",
        "bizCallback",
        "Lcom/tenpay/sdk/net/core/callback/NetCallback;",
        "contextRef",
        "Lmqq/util/WeakReference;",
        "Landroid/content/Context;",
        "(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/tenpay/sdk/net/sso/PaySsoCmd;Lcom/tenpay/sdk/net/core/callback/NetCallback;Lmqq/util/WeakReference;)V",
        "getBizCallback",
        "()Lcom/tenpay/sdk/net/core/callback/NetCallback;",
        "fullUrl",
        "getFullUrl",
        "()Ljava/lang/String;",
        "()Z",
        "setEcdhEncrypt",
        "(Z)V",
        "getOriginUrl",
        "getPaySsoCmd",
        "()Lcom/tenpay/sdk/net/sso/PaySsoCmd;",
        "getUin",
        "forbidEcdhAes",
        "",
        "getAccount",
        "getCmd",
        "getContext",
        "getDelegate",
        "rebuildUrl",
        "retry",
        "inExtraMap",
        "",
        "toString",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bizCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final contextRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fullUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isEcdhEncrypt:Z

.field private final isEncrypt:Z

.field private final originUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paySsoCmd:Lcom/tenpay/sdk/net/sso/PaySsoCmd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/tenpay/sdk/net/sso/PaySsoCmd;Lcom/tenpay/sdk/net/core/callback/NetCallback;Lmqq/util/WeakReference;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tenpay/sdk/net/sso/PaySsoCmd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tenpay/sdk/net/core/callback/NetCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tenpay/sdk/net/sso/PaySsoCmd;",
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
            ">;",
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "originUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "paySsoCmd"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v3, Lcom/tenpay/sdk/net/core/task/base/Priority;->NORMAL_PRIORITY:Lcom/tenpay/sdk/net/core/task/base/Priority;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p5

    invoke-direct/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/request/NetRequest;-><init>(Ljava/util/Map;Lcom/tenpay/sdk/net/core/task/base/Priority;Lcom/tenpay/sdk/net/core/callback/NetCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->originUrl:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->uin:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->isEncrypt:Z

    .line 6
    iput-boolean p4, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->isEcdhEncrypt:Z

    .line 7
    iput-object p6, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->paySsoCmd:Lcom/tenpay/sdk/net/sso/PaySsoCmd;

    .line 8
    iput-object p7, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->bizCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 9
    iput-object p8, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->contextRef:Lmqq/util/WeakReference;

    .line 10
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->rebuildUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->fullUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/tenpay/sdk/net/sso/PaySsoCmd;Lcom/tenpay/sdk/net/core/callback/NetCallback;Lmqq/util/WeakReference;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move/from16 v7, p4

    move-object/from16 v9, p6

    .line 1
    invoke-direct/range {v3 .. v11}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/tenpay/sdk/net/sso/PaySsoCmd;Lcom/tenpay/sdk/net/core/callback/NetCallback;Lmqq/util/WeakReference;)V

    return-void
.end method

.method private final rebuildUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "mqq.tenpay.com"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {p1, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/tenpay/sdk/Cgi;->wallet_domain:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "myun.tenpay.com"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lcom/tenpay/sdk/Cgi;->wallet_domain:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "https://"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "ver=2.0&chv=3"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "StringBuffer().apply {\n \u2026=3\")\n        }.toString()"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method


# virtual methods
.method public forbidEcdhAes()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->isEcdhEncrypt:Z

    .line 3
    .line 4
    return-void
.end method

.method public getAccount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->uin:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tenpay/sdk/net/core/request/NetRequest;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final getBizCallback()Lcom/tenpay/sdk/net/core/callback/NetCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->bizCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->originUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->contextRef:Lmqq/util/WeakReference;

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
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getDelegate()Lcom/tenpay/sdk/net/core/callback/NetCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
            "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->bizCallback:Lcom/tenpay/sdk/net/core/callback/NetCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFullUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->fullUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->originUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaySsoCmd()Lcom/tenpay/sdk/net/sso/PaySsoCmd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->paySsoCmd:Lcom/tenpay/sdk/net/sso/PaySsoCmd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isEcdhEncrypt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->isEcdhEncrypt:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEncrypt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->isEncrypt:Z

    .line 2
    .line 3
    return v0
.end method

.method public retry(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/request/NetRequest;->getParamMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p1, Lcom/tenpay/sdk/net/sso/PaySsoService;->INSTANCE:Lcom/tenpay/sdk/net/sso/PaySsoService;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/tenpay/sdk/net/sso/PaySsoService;->sendRequest(Lcom/tenpay/sdk/net/sso/PaySsoRequest;)Lcom/tenpay/sdk/net/core/task/base/Task;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setEcdhEncrypt(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->isEcdhEncrypt:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->getCmd()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, " "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
