.class public final Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/api/IOpenSdkOpenIdApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J&\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl;",
        "Lcom/tencent/open/api/IOpenSdkOpenIdApi;",
        "",
        "appId",
        "Lcom/tencent/mobileqq/data/OpenID;",
        "openIdEntity",
        "",
        "checkOpenIdEntityValid",
        "appToken",
        "Lpq3/a;",
        "callback",
        "",
        "getOpenId",
        "<init>",
        "()V",
        "opensdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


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

.method public static final synthetic access$checkOpenIdEntityValid(Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl;Ljava/lang/String;Lcom/tencent/mobileqq/data/OpenID;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl;->checkOpenIdEntityValid(Ljava/lang/String;Lcom/tencent/mobileqq/data/OpenID;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final checkOpenIdEntityValid(Ljava/lang/String;Lcom/tencent/mobileqq/data/OpenID;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p2, Lcom/tencent/mobileqq/data/OpenID;->appID:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    :cond_2
    move v0, p2

    .line 26
    :cond_3
    xor-int/lit8 p1, v0, 0x1

    .line 27
    .line 28
    return p1
.end method


# virtual methods
.method public getOpenId(Ljava/lang/String;Ljava/lang/String;Lpq3/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lpq3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-nez p3, :cond_2

    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    invoke-static {}, Lcom/tencent/open/f;->b()Lcom/tencent/open/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/open/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/data/OpenID;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl;->checkOpenIdEntityValid(Ljava/lang/String;Lcom/tencent/mobileqq/data/OpenID;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object p1, v0, Lcom/tencent/mobileqq/data/OpenID;->appID:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p2, "openID.appID"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "openID.openID"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p3, v1, p1, p2}, Lpq3/a;->onResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-static {}, Lcom/tencent/open/f;->b()Lcom/tencent/open/f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl$a;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl$a;-><init>(Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl;Ljava/lang/String;Lpq3/a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/open/f;->c(Ljava/lang/String;Ljava/lang/String;Lym1/a;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    return-void
.end method
