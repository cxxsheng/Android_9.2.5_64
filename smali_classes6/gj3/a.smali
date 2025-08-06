.class public final Lgj3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyi3/d;
.implements Lcom/tencent/mobileqq/zootopia/openid/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0018\u0010\u000f\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0005H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgj3/a;",
        "Lyi3/d;",
        "Lcom/tencent/mobileqq/zootopia/openid/a;",
        "",
        "refreshCache",
        "",
        "cacheKey",
        "c",
        "doWhenQQLogout",
        "Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;",
        "result",
        "a",
        "",
        "errCode",
        "errMsg",
        "b",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lgj3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgj3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgj3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgj3/a;->a:Lgj3/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onOpenIdResult result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "OpenIdCacheProvider_"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/api/UECacheData;

    .line 30
    .line 31
    const-string/jumbo v4, "OpenId"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;->getOpenId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;->getExpiredTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const/4 v8, 0x1

    .line 43
    move-object v3, v0

    .line 44
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/api/UECacheData;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 48
    .line 49
    const-class v1, Lyi3/b;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lyi3/b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/api/UECacheData;->getKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v2, v3, v0}, Lyi3/b;->X(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/api/UECacheData;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lzf3/a;->b(Ljava/lang/Class;)Lzf3/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lyi3/b;

    .line 69
    .line 70
    invoke-interface {p1}, Lyi3/a;->sync()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onOpenIdError errCode:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "OpenIdCacheProvider_"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cacheKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public doWhenQQLogout()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "doWhenQQLogout"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OpenIdCacheProvider_"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public refreshCache()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "refreshCache"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OpenIdCacheProvider_"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->e:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$a;->a()Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, p0, v3, v1, v2}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->i(Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;Lcom/tencent/mobileqq/zootopia/openid/a;ZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
